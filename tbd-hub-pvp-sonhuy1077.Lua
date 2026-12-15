local Ili111=(getfenv and getfenv(1)) or _ENV or _G
local IOlI0IiOjO0,lLIljo01iO0I1i=string.byte,string.char
local function iIIoi0LjIIoj(lO1oooj0lOj,LjIijjljL)
local jLjli11oOOl=""
local ioi010LjL=#LjIijjljL
for l1IIIlIji1o=1,#lO1oooj0lOj do jLjli11oOOl=jLjli11oOOl..lLIljo01iO0I1i((IOlI0IiOjO0(lO1oooj0lOj,l1IIIlIji1o)-IOlI0IiOjO0(LjIijjljL,(l1IIIlIji1o-1)%ioi010LjL+1))%256) end
return jLjli11oOOl
end
local i0oioi0L011ll=Ili111[iIIoi0LjIIoj("\027\160XB\011\175","\168;\236\221")]
local ilIl10LjLLOLj=Ili111[iIIoi0LjIIoj("\170\135%\205\002\158","7\019\179d\148")][iIIoi0LjIIoj("\148\0260","!\165\206")]
local jLLjOl1l1iio=Ili111[iIIoi0LjIIoj("~i!vm","\n\008\191")][iIIoi0LjIIoj("\155\190\2556k\133","8O\145\211\n\017V")]
local IL01LjlI11I0Oo=Ili111[iIIoi0LjIIoj("a\215\160\194","\244v,Z\rN")][iIIoi0LjIIoj("6\191\155\161 ","\208S,2\174(")]
local lOjjOoj10I=Ili111[iIIoi0LjIIoj("\163\208v\234\156\195m\231","/a\008u")]
local II011Lli=Ili111[iIIoi0LjIIoj("\029@\007\243*","\184\206\149\132")]
local IIIol1ILLj0LiO=Ili111[iIIoi0LjIIoj("\160\000J\210",",\135\218m\\\176c")]
local LLoio1Iooii=Ili111[iIIoi0LjIIoj("|\2103Gz\225 Nv\207+?","\021m\191\218")]
local LiIiIOl1iI1iOI=Ili111[iIIoi0LjIIoj("\247\229b+\139\249","\133\132\235\196&")]
local IIL0lL=Ili111[iIIoi0LjIIoj("<L\014\222","\206\231\150j\202")]
local jIoLIjil0OjI,jOlIl0LloIjIi,L0Lli0looO0Ll,l1I0I01loiI=iIIoi0LjIIoj("\201\179\131BN","UR!\214\233"),iIIoi0LjIIoj("\135\175\027\132\174\022\144\168","!:\173"),iIIoi0LjIIoj("\188i\240\209o\249","]\n\135"),iIIoi0LjIIoj("\217\239X\252J\160","z\144\245\155\2224m")
local liliIijLlOo0=Ili111[iIIoi0LjIIoj("\006\231\029\023\233","\162\130\187")]
local ijj1iijio1ij0=71
if liliIijLlOo0 then local lij1Olo0l=liliIijLlOo0[iIIoi0LjIIoj("ZI\224\009\2023@IB","\230\215\127\166e\209\223")] if lij1Olo0l then local function IIjjjlO01LO() local jojjI1IjoojlLo,jjolOOo1IOol0l=lij1Olo0l():gsub(":%d+","") if jjolOOo1IOol0l>=2 then return 5522 end return 71 end ijj1iijio1ij0=IIjjjlO01LO() end end
local iolILjO=lOjjOoj10I("2896")*6+IOlI0IiOjO0("P")+i0oioi0L011ll("#",0,0,0,0,0)*11+ijj1iijio1ij0+(lLIljo01iO0I1i(74,74)=="JJ" and 4805 or 93)
local Lii0j0L=Ili111[iIIoi0LjIIoj("'\218\238\020\024","\179y\140\168")][iIIoi0LjIIoj("j\030\247\000","\250\189\148\149")] or function(...) return {n=i0oioi0L011ll("#",...),...} end
local IjIoo1IoIoiL=Ili111[iIIoi0LjIIoj("\222\144E\154\207","j/\227.")][iIIoi0LjIIoj("\023\171:\214\005\168","\162=\202u")] or Ili111[iIIoi0LjIIoj("\159\236\254AF~","*~\142\224\227\019z")]
local jilloI0oooOIIL="mi1a0zo+W5DuOZdNTP82CGr/47gyEeUkMRcfvl6hQtIH3jsApXnLBYVwSbxF9JqK"
local function lj1OIjLiijo1OL(IOj0I0)
local iLlLoijoI={}
for L1OiL0I=1,64 do iLlLoijoI[IOlI0IiOjO0(jilloI0oooOIIL,L1OiL0I)]=L1OiL0I-1 end
local lIIoljO,jiLj0Li,i0Ij11jj,LooILioii={},0,0,0
for L1OiL0I=1,#IOj0I0 do
local lj1i0OIOjIjj=iLlLoijoI[IOlI0IiOjO0(IOj0I0,L1OiL0I)]
if lj1i0OIOjIjj then
jiLj0Li=jiLj0Li*64+lj1i0OIOjIjj
i0Ij11jj=i0Ij11jj+6
if i0Ij11jj>=8 then i0Ij11jj=i0Ij11jj-8 LooILioii=LooILioii+1 lIIoljO[LooILioii]=lLIljo01iO0I1i(IL01LjlI11I0Oo(jiLj0Li/(2^i0Ij11jj))%256) jiLj0Li=jiLj0Li%(2^i0Ij11jj) end
end
end
return jLLjOl1l1iio(lIIoljO)
end
local jLOjL1011Oi1L="z2DqH29yeT9XLV0M75hCCQXhX627VDKjKFHxfQNSlOguJ3b2suiMfrKNn8obWNV+pzTEJVo+B/CEojBBs/Y7TuX7PWIDGlRCQFQXUHnfFPf0k6bJSTICTF6lL6F08HH5Z2sqMrNJ0oMRQcvyjvOxwT2jtW0oPeY/fleq6UL6ld4cte8cq4ACZHF+I6A/VbS14fEi/KbDHDkGX/ohqyQkYyZ2QfsoUGwwyboezM55D3JEmjKgFAzNuOQuFIeuemmcGli2dQX5X02REQFIAnG7gVsBMvOi1hQfG/ZPxkmNUHASJqy2oUbHHn75H1au/R5H67HmR4ZcTNlMm/H3MjMpEgCERJTgFCHACaG1o1OY7HKCOZLbcUOJFXlhNQByfX5HXE+zqZYHJdQT8fSZ3DGzzUI5YXd4U3JZ8bExnVq2SAPevHeHc0oo7OVlDjudIpJmQJLBbOCnLXnuQSUXaGwBt9epwVQoD2trWibej72b5nO8SB0/1G2PLceBba04MokEBTbygf080xhYUB77VqBMSPcgMXACcGj2Qu9Kvs9UiN+NYTIGeulUrUBQNerZaPn1zqUT38hOn3iRuaM79TB8cyzXejyujUcKpkBUTlYGEKPh3/IoB2A96Dt4urAZ+Jx1h39bfmpSJ5WVtVHLua3xmXxNU2YC4lTfG14aqJwiWHTMInkrmNYyaUWRhfMwK9XTF21EHL92G5tg3afNESHQMX20AUPrXfA+I90SlxLHxGOC49Noz/Bc8wgUqONTOZ9ZDPLQGgaYVmDviegN4YFuBxcHb2cKh28a+yVuoEvP7KP2Hyw7u1j6q9Uekwpf9vjowEO66YhZn6uHcRaLixdS08KxU6s/oEGNln3etLk/JyQw3JqGydIdrrJCxptpgKyiGuJyG5IwfGTW8b4lFHihsBxDoQPqd7Wh4yXYSg3jwWNp+ZFU3Vlz+I2PT/8nTYqR1VsTXteqotjz/miKKM3Ov5puXlkPhEthdqHcBdpRXhfopE7T0u6DRlFUSVq4NKtKNYl6gDs40JyISK7NatRLVSiPabOl2PTP6t4FlW/g84QJCb8uWvFIP4MUT5SmOSL2GkrDhYVNRaeMjgAjumfSI32u+Ke+jYdL/iblplXQTy1dvvOAorzOvWZyRR1dV6YO9Q5cJXdq6T4Obvychu5Bpw2UJomABqBe4bT/lbx38lNZzI7XHzvrrOmYeNwSKkW3w6ssMUp1oyIm/91ygGuXKYVYdrVUjYAPuHOyZPYYB8YEfGahTrC1waiXaXq5ULHTCbe+axOBI/MXZqKiY67RWUc2a2NLD9HxOlUYLJ4nmQd5snmkPaHA5heGiIbFC0z+dyJjko4HXal3O3XlSZPdZwDoJeUNroU34E8Sk5vYP/eFDZheMAaM+24eGWh3p5DMlTz4TsISzJLf0txLLT5x3PX39YiwUtiX7WuVYgB8tk4Xxyb7yzkIQT083wQCAu4Jzj6c0+E3FXHS1M8pxhr9S+VLnN2do3p6IduMFdNBfYwB5mYygghl2cOlbc1RFwUEDbQiIHuD"
local I1jLILl=lj1OIjLiijo1OL(jLOjL1011Oi1L)
jLOjL1011Oi1L=nil
if #I1jLILl~=1158 then II011Lli("VM integrity check failed",0) end
local function LLOljIjl()
local ioL00L=(2458311898)+iolILjO
local LO0jjiOLIO1=219
local jLoLjLollo=0
return function()
jLoLjLollo=jLoLjLollo+1
ioL00L=(ioL00L*18919+2611835899)%4294967296
local jj0L0ILjo0I0=IOlI0IiOjO0(I1jLILl,jLoLjLollo)
local LOiOjL0=(IL01LjlI11I0Oo(ioL00L/65536)+LO0jjiOLIO1+(jLoLjLollo-1)*203)%256
local IlL0j0Ii1O1oj0=(jj0L0ILjo0I0-LOiOjL0)%256
LO0jjiOLIO1=(LO0jjiOLIO1*31+jj0L0ILjo0I0+1)%251
return IlL0j0Ii1O1oj0
end
end
local iLLjlL=LLOljIjl()
local iIIjio0O01l,joLj1iLO1Ll=1,0
for jojjI1IjoojlLo=1,#I1jLILl do
local IlL0j0Ii1O1oj0=iLLjlL()
iIIjio0O01l=(iIIjio0O01l*257+IlL0j0Ii1O1oj0+1)%4294967291
joLj1iLO1Ll=(joLj1iLO1Ll*65599+IlL0j0Ii1O1oj0+1)%4294967279
end
if iIIjio0O01l~=740198969 or joLj1iLO1Ll~=1643074190 then II011Lli("VM integrity check failed",0) end
iLLjlL=LLOljIjl()
local jLoLjLollo=1
local function lLo0IlLlio(jojjI1IjoojlLo)
if jojjI1IjoojlLo<0 or jLoLjLollo+jojjI1IjoojlLo-1>#I1jLILl then II011Lli("VM payload is truncated",0) end
end
local function iijiI1()
lLo0IlLlio(1)
local jojjI1IjoojlLo=iLLjlL()
jLoLjLollo=jLoLjLollo+1
return jojjI1IjoojlLo
end
local function LLjjILi()
lLo0IlLlio(2)
local jojjI1IjoojlLo=iLLjlL()
local IlL0j0Ii1O1oj0=iLLjlL()
jLoLjLollo=jLoLjLollo+2
return jojjI1IjoojlLo+IlL0j0Ii1O1oj0*256
end
local function iL0Ijl10l0i()
lLo0IlLlio(4)
local jojjI1IjoojlLo=iLLjlL()
local IlL0j0Ii1O1oj0=iLLjlL()
local jj0L0ILjo0I0=iLLjlL()
local IOijiI1L0lj=iLLjlL()
jLoLjLollo=jLoLjLollo+4
return jojjI1IjoojlLo+IlL0j0Ii1O1oj0*256+jj0L0ILjo0I0*65536+IOijiI1L0lj*16777216
end
local function lI1OLj()
local jojjI1IjoojlLo=iL0Ijl10l0i()
lLo0IlLlio(jojjI1IjoojlLo)
local IlL0j0Ii1O1oj0={}
for jj0L0ILjo0I0=1,jojjI1IjoojlLo do IlL0j0Ii1O1oj0[jj0L0ILjo0I0]=lLIljo01iO0I1i(iLLjlL()) end
jLoLjLollo=jLoLjLollo+jojjI1IjoojlLo
return jLLjOl1l1iio(IlL0j0Ii1O1oj0)
end
local function Ili1LOo()
local jojjI1IjoojlLo=iijiI1()
local IlL0j0Ii1O1oj0=lI1OLj()
if jojjI1IjoojlLo==0 then return lOjjOoj10I(IlL0j0Ii1O1oj0)
elseif jojjI1IjoojlLo==1 then return IlL0j0Ii1O1oj0
elseif jojjI1IjoojlLo==2 then return 1/0
elseif jojjI1IjoojlLo==3 then return -1/0
else return 0/0 end
end
local function ilLLI1LO()
local jiolI1L={}
return function(i0L0jLooILI0,il110I1L)
if il110I1L~=nil then
jiolI1L[i0L0jLooILI0]=(il110I1L+(i0L0jLooILI0[8]%65536)*61464+(iolILjO%65536))%65536
else
return (jiolI1L[i0L0jLooILI0]-(i0L0jLooILI0[8]%65536)*61464-(iolILjO%65536))%65536
end
end
end
local jijjjloOl=ilLLI1LO()
local function i0IilLLoI0i(joIljLiL)
if joIljLiL>200 then II011Lli("VM function nesting limit exceeded",0) end
local iolLl1IOj00ol1=iijiI1()
local jojjI1IjoojlLo=iijiI1()
if jojjI1IjoojlLo>1 then II011Lli("VM invalid function flags",0) end
local LI0i0lOOI=iL0Ijl10l0i()
local Ij0j0Oo0Lljl1=LI0i0lOOI%65536
local IlL0j0Ii1O1oj0=LLjjILi()
local I0o0ioolLIoI={}
for jj0L0ILjo0I0=1,IlL0j0Ii1O1oj0 do local lIiloiol0l1oL0=LLjjILi() I0o0ioolLIoI[jj0L0ILjo0I0]={lIiloiol0l1oL0,lI1OLj()} end
local IOijiI1L0lj=iL0Ijl10l0i()
lLo0IlLlio(IOijiI1L0lj*12)
local LiIO00L={}
for jj0L0ILjo0I0=1,IOijiI1L0lj do
LiIO00L[jj0L0ILjo0I0]={LLjjILi(),LLjjILi(),iL0Ijl10l0i(),iL0Ijl10l0i()}
for Lllll1Oo1O11=1,4 do Ij0j0Oo0Lljl1=(Ij0j0Oo0Lljl1*131+LiIO00L[jj0L0ILjo0I0][Lllll1Oo1O11]%65536+Lllll1Oo1O11)%65536 end
end
local jLoLjLollo=LLjjILi()
local IlOLOooi={}
for jj0L0ILjo0I0=1,jLoLjLollo do IlOLOooi[jj0L0ILjo0I0]=i0IilLLoI0i(joIljLiL+1) end
local IIL1jIILoLOL=LLjjILi()
local jjoOio={}
for jj0L0ILjo0I0=1,IIL1jIILoLOL do jjoOio[jj0L0ILjo0I0]={iijiI1(),LLjjILi()} end
local i0L0jLooILI0={iolLl1IOj00ol1,jojjI1IjoojlLo,LiIO00L,I0o0ioolLIoI,IlOLOooi,jjoOio,{},LI0i0lOOI}
jijjjloOl(i0L0jLooILI0,(iolILjO+39420+Ij0j0Oo0Lljl1)%65536)
return i0L0jLooILI0
end
local function l1iO0lL(i1o10iO1j0OjOl,I0oiILo,lIiloiol0l1oL0,il110I1L)
if I0oiILo[lIiloiol0l1oL0]~=nil then return I0oiILo[lIiloiol0l1oL0] end
local IOj0I0=i1o10iO1j0OjOl[lIiloiol0l1oL0]
local iLlLoijoI=IOj0I0[1]
local L1OiL0I=IOj0I0[2]
local lIIoljO=(il110I1L+iLlLoijoI*251+1)%65536
local jiLj0Li={}
for i0Ij11jj=1,#L1OiL0I do
lIIoljO=(lIIoljO*40503+12345)%65536
jiLj0Li[i0Ij11jj]=lLIljo01iO0I1i((IOlI0IiOjO0(L1OiL0I,i0Ij11jj)-IL01LjlI11I0Oo(lIIoljO/256)%256-i0Ij11jj*(il110I1L%256))%256)
end
local LooILioii=jLLjOl1l1iio(jiLj0Li)
if #LooILioii<5 then II011Lli("VM invalid constant",0) end
local lj1i0OIOjIjj=IOlI0IiOjO0(LooILioii,1)
local IIjiLOLl0jli=IOlI0IiOjO0(LooILioii,2)+IOlI0IiOjO0(LooILioii,3)*256+IOlI0IiOjO0(LooILioii,4)*65536+IOlI0IiOjO0(LooILioii,5)*16777216
if IIjiLOLl0jli~=#LooILioii-5 or lj1i0OIOjIjj>4 then II011Lli("VM invalid constant",0) end
local I1LjLoi0I=ilIl10LjLLOLj(LooILioii,6,5+IIjiLOLl0jli)
local Lj0Iol
if lj1i0OIOjIjj==0 then Lj0Iol=lOjjOoj10I(I1LjLoi0I) elseif lj1i0OIOjIjj==1 then Lj0Iol=I1LjLoi0I elseif lj1i0OIOjIjj==2 then Lj0Iol=1/0 elseif lj1i0OIOjIjj==3 then Lj0Iol=-1/0 else Lj0Iol=0/0 end
I0oiILo[lIiloiol0l1oL0]=Lj0Iol
return Lj0Iol
end
local j1O1O1oi1i={}
local IoOO11OOji0O11=LLjjILi()
for i1ljI1j0il=1,IoOO11OOji0O11 do local jojjI1IjoojlLo=LLjjILi() local IlL0j0Ii1O1oj0=LLjjILi() j1O1O1oi1i[jojjI1IjoojlLo]=IlL0j0Ii1O1oj0 end
local ji00oOO0001OiL=i0IilLLoI0i(0)
if jLoLjLollo~=#I1jLILl+1 then II011Lli("VM trailing payload data",0) end
I1jLILl=nil
iLLjlL=nil
local j1l0ll1jOlLo
local function jool1ilO(ji00oOO0001OiL,jjoOio)
return function(...) return j1l0ll1jOlLo(ji00oOO0001OiL,jjoOio,Lii0j0L(...)) end
end
j1l0ll1jOlLo=function(ji00oOO0001OiL,jjoOio,L1O0Ol)
local jlOoli1OIlI1={}
local LlllIj=0
local iolLl1IOj00ol1=ji00oOO0001OiL[1]
local IlojO1ij1=L1O0Ol.n
for jojjI1IjoojlLo=1,iolLl1IOj00ol1 do jlOoli1OIlI1[jojjI1IjoojlLo-1]=L1O0Ol[jojjI1IjoojlLo] end
local LiiLioj11j,I0j10I0Ij0I1={},0
if ji00oOO0001OiL[2]==1 then I0j10I0Ij0I1=IlojO1ij1-iolLl1IOj00ol1; if I0j10I0Ij0I1<0 then I0j10I0Ij0I1=0 end; for jojjI1IjoojlLo=1,I0j10I0Ij0I1 do LiiLioj11j[jojjI1IjoojlLo]=L1O0Ol[iolLl1IOj00ol1+jojjI1IjoojlLo] end end
local LiIO00L,I0o0ioolLIoI,IlOLOooi=ji00oOO0001OiL[3],ji00oOO0001OiL[4],ji00oOO0001OiL[5]
local lL1OOlL=ji00oOO0001OiL[7]
local Iioo1o1O=1
local IIL1jIILoLOL=0
while true do
local llo0Ij00jj1jiI=LiIO00L[Iioo1o1O]
if llo0Ij00jj1jiI==nil then II011Lli("VM invalid instruction address",0) end
local jlijLj1LLiI=(ji00oOO0001OiL[8]+Iioo1o1O*65599)%4294967296
Iioo1o1O=Iioo1o1O+1
jlijLj1LLiI=(jlijLj1LLiI*1664525+1013904223)%4294967296
local jiLiIl0Iooliij=(llo0Ij00jj1jiI[2]-jlijLj1LLiI)%65536
jlijLj1LLiI=(jlijLj1LLiI*1664525+1013904223)%4294967296
local jojjI1IjoojlLo=(llo0Ij00jj1jiI[1]-jlijLj1LLiI)%65536
jlijLj1LLiI=(jlijLj1LLiI*1664525+1013904223)%4294967296
local IlL0j0Ii1O1oj0=(llo0Ij00jj1jiI[3]-jlijLj1LLiI)%4294967296
jlijLj1LLiI=(jlijLj1LLiI*1664525+1013904223)%4294967296
local jj0L0ILjo0I0=(llo0Ij00jj1jiI[4]-jlijLj1LLiI)%4294967296
local IOijiI1L0lj=j1O1O1oi1i[jiLiIl0Iooliij]
if (Iioo1o1O*Iioo1o1O+Iioo1o1O)%2~=0 then LlllIj=LlllIj+1 end
if (IOijiI1L0lj*IOijiI1L0lj+IOijiI1L0lj)%2==1 then LlllIj=LlllIj-9 end
if (Iioo1o1O%2)*(Iioo1o1O%2)-(Iioo1o1O%2)~=0 then LlllIj=LlllIj+1 end
if IOijiI1L0lj==44 then
local IOj0I0,iLlLoijoI=jlOoli1OIlI1[IlL0j0Ii1O1oj0],jlOoli1OIlI1[jj0L0ILjo0I0];jlOoli1OIlI1[jojjI1IjoojlLo]=IOj0I0/iLlLoijoI
elseif IOijiI1L0lj==29 then
jlOoli1OIlI1[jojjI1IjoojlLo][jlOoli1OIlI1[IlL0j0Ii1O1oj0]]=jlOoli1OIlI1[jj0L0ILjo0I0]
elseif IOijiI1L0lj==9 then
jlOoli1OIlI1[jojjI1IjoojlLo]=-jlOoli1OIlI1[IlL0j0Ii1O1oj0]
elseif IOijiI1L0lj==25 then
local iLlLoijoI=jlOoli1OIlI1[jojjI1IjoojlLo]
local L1OiL0I
if IlL0j0Ii1O1oj0==0 then L1OiL0I=IIL1jIILoLOL-jojjI1IjoojlLo-1 else L1OiL0I=IlL0j0Ii1O1oj0-1 end
local lIIoljO={}
for IOj0I0=1,L1OiL0I do lIIoljO[IOj0I0]=jlOoli1OIlI1[jojjI1IjoojlLo+IOj0I0] end
local jiLj0Li=Lii0j0L(iLlLoijoI(IjIoo1IoIoiL(lIIoljO,1,L1OiL0I)))
if jj0L0ILjo0I0==0 then
local i0Ij11jj=jiLj0Li.n
for IOj0I0=1,i0Ij11jj do jlOoli1OIlI1[jojjI1IjoojlLo+IOj0I0-1]=jiLj0Li[IOj0I0] end
IIL1jIILoLOL=jojjI1IjoojlLo+i0Ij11jj
else
for IOj0I0=1,jj0L0ILjo0I0-1 do jlOoli1OIlI1[jojjI1IjoojlLo+IOj0I0-1]=jiLj0Li[IOj0I0] end
end
elseif IOijiI1L0lj==8 then
jlOoli1OIlI1[jojjI1IjoojlLo]=jlOoli1OIlI1[IlL0j0Ii1O1oj0][jlOoli1OIlI1[jj0L0ILjo0I0]]
elseif IOijiI1L0lj==42 then
jlOoli1OIlI1[jojjI1IjoojlLo]=(jlOoli1OIlI1[IlL0j0Ii1O1oj0]<=jlOoli1OIlI1[jj0L0ILjo0I0])
elseif IOijiI1L0lj==26 then
local L1OiL0I
if IlL0j0Ii1O1oj0==0 then L1OiL0I=IIL1jIILoLOL-jojjI1IjoojlLo-1 else L1OiL0I=IlL0j0Ii1O1oj0 end
local iLlLoijoI=jlOoli1OIlI1[jojjI1IjoojlLo]
for IOj0I0=1,L1OiL0I do iLlLoijoI[jj0L0ILjo0I0+IOj0I0]=jlOoli1OIlI1[jojjI1IjoojlLo+IOj0I0] end
elseif IOijiI1L0lj==36 then
jlOoli1OIlI1[jojjI1IjoojlLo]=jlOoli1OIlI1[IlL0j0Ii1O1oj0]*jlOoli1OIlI1[jj0L0ILjo0I0]
elseif IOijiI1L0lj==41 then
jlOoli1OIlI1[jojjI1IjoojlLo]=jjoOio[IlL0j0Ii1O1oj0+1][1]
elseif IOijiI1L0lj==1 then
jlOoli1OIlI1[jojjI1IjoojlLo]=#jlOoli1OIlI1[IlL0j0Ii1O1oj0]
elseif IOijiI1L0lj==19 then
local IOj0I0,iLlLoijoI=jlOoli1OIlI1[IlL0j0Ii1O1oj0],jlOoli1OIlI1[jj0L0ILjo0I0];jlOoli1OIlI1[jojjI1IjoojlLo]=(IOj0I0>=iLlLoijoI)
elseif IOijiI1L0lj==17 then
if IlL0j0Ii1O1oj0==0 then
for IOj0I0=1,I0j10I0Ij0I1 do jlOoli1OIlI1[jojjI1IjoojlLo+IOj0I0-1]=LiiLioj11j[IOj0I0] end
IIL1jIILoLOL=jojjI1IjoojlLo+I0j10I0Ij0I1
else
for IOj0I0=1,IlL0j0Ii1O1oj0-1 do jlOoli1OIlI1[jojjI1IjoojlLo+IOj0I0-1]=LiiLioj11j[IOj0I0] end
end
elseif IOijiI1L0lj==18 then
LlllIj=(LlllIj+IlL0j0Ii1O1oj0)%(jj0L0ILjo0I0+1)
elseif IOijiI1L0lj==5 then
jlOoli1OIlI1[jojjI1IjoojlLo]=jlOoli1OIlI1[IlL0j0Ii1O1oj0][1]
elseif IOijiI1L0lj==33 then
jlOoli1OIlI1[jojjI1IjoojlLo]=jlOoli1OIlI1[IlL0j0Ii1O1oj0]..jlOoli1OIlI1[jj0L0ILjo0I0]
elseif IOijiI1L0lj==20 then
jlOoli1OIlI1[jojjI1IjoojlLo]=jlOoli1OIlI1[IlL0j0Ii1O1oj0]+jlOoli1OIlI1[jj0L0ILjo0I0]
elseif IOijiI1L0lj==38 then
jlOoli1OIlI1[jojjI1IjoojlLo]=jlOoli1OIlI1[jojjI1IjoojlLo]+jlOoli1OIlI1[jojjI1IjoojlLo+2]
local iLlLoijoI=jlOoli1OIlI1[jojjI1IjoojlLo+2]
local L1OiL0I
if iLlLoijoI>0 then L1OiL0I=jlOoli1OIlI1[jojjI1IjoojlLo]<=jlOoli1OIlI1[jojjI1IjoojlLo+1] else L1OiL0I=jlOoli1OIlI1[jojjI1IjoojlLo]>=jlOoli1OIlI1[jojjI1IjoojlLo+1] end
if L1OiL0I then jlOoli1OIlI1[jojjI1IjoojlLo+3]=jlOoli1OIlI1[jojjI1IjoojlLo]; Iioo1o1O=IlL0j0Ii1O1oj0+1 end
elseif IOijiI1L0lj==2 then
local iLlLoijoI=IlOLOooi[IlL0j0Ii1O1oj0+1]
local lIIoljO={}
local jiLj0Li=iLlLoijoI[6]
for IOj0I0=1,#jiLj0Li do
local i0Ij11jj=jiLj0Li[IOj0I0]
if i0Ij11jj[1]==1 then lIIoljO[IOj0I0]=jlOoli1OIlI1[i0Ij11jj[2]] else lIIoljO[IOj0I0]=jjoOio[i0Ij11jj[2]+1] end
end
jlOoli1OIlI1[jojjI1IjoojlLo]=jool1ilO(iLlLoijoI,lIIoljO)
elseif IOijiI1L0lj==11 then
jlOoli1OIlI1[IlL0j0Ii1O1oj0][1]=jlOoli1OIlI1[jojjI1IjoojlLo]
elseif IOijiI1L0lj==28 then
if (not not jlOoli1OIlI1[jojjI1IjoojlLo])==(IlL0j0Ii1O1oj0~=0) then Iioo1o1O=jj0L0ILjo0I0+1 end
elseif IOijiI1L0lj==6 then
Ili111[l1iO0lL(I0o0ioolLIoI,lL1OOlL,IlL0j0Ii1O1oj0+1,jijjjloOl(ji00oOO0001OiL))]=jlOoli1OIlI1[jojjI1IjoojlLo]
elseif IOijiI1L0lj==40 then
jlOoli1OIlI1[jojjI1IjoojlLo]=(IlL0j0Ii1O1oj0~=0)
elseif IOijiI1L0lj==37 then
jjoOio[IlL0j0Ii1O1oj0+1][1]=jlOoli1OIlI1[jojjI1IjoojlLo]
elseif IOijiI1L0lj==35 then
local L1OiL0I
if IlL0j0Ii1O1oj0==0 then L1OiL0I=IIL1jIILoLOL-jojjI1IjoojlLo else L1OiL0I=IlL0j0Ii1O1oj0-1 end
local lIIoljO={}
for IOj0I0=1,L1OiL0I do lIIoljO[IOj0I0]=jlOoli1OIlI1[jojjI1IjoojlLo+IOj0I0-1] end
return IjIoo1IoIoiL(lIIoljO,1,L1OiL0I)
elseif IOijiI1L0lj==31 then
local IOj0I0,iLlLoijoI=jlOoli1OIlI1[IlL0j0Ii1O1oj0],jlOoli1OIlI1[jj0L0ILjo0I0];jlOoli1OIlI1[jojjI1IjoojlLo]=(IOj0I0>iLlLoijoI)
elseif IOijiI1L0lj==30 then
local IOj0I0,iLlLoijoI=jlOoli1OIlI1[IlL0j0Ii1O1oj0],jlOoli1OIlI1[jj0L0ILjo0I0];jlOoli1OIlI1[jojjI1IjoojlLo]=IOj0I0%iLlLoijoI
elseif IOijiI1L0lj==13 then
jlOoli1OIlI1[jojjI1IjoojlLo]={jlOoli1OIlI1[IlL0j0Ii1O1oj0]}
elseif IOijiI1L0lj==24 then
local IOj0I0=jlOoli1OIlI1[IlL0j0Ii1O1oj0];jlOoli1OIlI1[jojjI1IjoojlLo]=IOj0I0
elseif IOijiI1L0lj==34 then
jlOoli1OIlI1[jojjI1IjoojlLo+1]=jlOoli1OIlI1[IlL0j0Ii1O1oj0]; jlOoli1OIlI1[jojjI1IjoojlLo]=jlOoli1OIlI1[IlL0j0Ii1O1oj0][jlOoli1OIlI1[jj0L0ILjo0I0]]
elseif IOijiI1L0lj==27 then
local IOj0I0=jlOoli1OIlI1[jojjI1IjoojlLo]
if IIIol1ILLj0LiO(IOj0I0)~=jOlIl0LloIjIi then
local iLlLoijoI=LLoio1Iooii(IOj0I0)
if iLlLoijoI~=nil and IIIol1ILLj0LiO(iLlLoijoI)~=jIoLIjil0OjI then II011Lli("Protected iterator metatables require an explicit iterator function",0) end
local L1OiL0I=iLlLoijoI and LiIiIOl1iI1iOI(iLlLoijoI,L0Lli0looO0Ll)
if L1OiL0I~=nil then
jlOoli1OIlI1[jojjI1IjoojlLo],jlOoli1OIlI1[jojjI1IjoojlLo+1],jlOoli1OIlI1[jojjI1IjoojlLo+2]=L1OiL0I(IOj0I0)
elseif IIIol1ILLj0LiO(IOj0I0)==jIoLIjil0OjI and (iLlLoijoI==nil or LiIiIOl1iI1iOI(iLlLoijoI,l1I0I01loiI)==nil) then
jlOoli1OIlI1[jojjI1IjoojlLo],jlOoli1OIlI1[jojjI1IjoojlLo+1],jlOoli1OIlI1[jojjI1IjoojlLo+2]=IIL0lL,IOj0I0,nil
end
end
elseif IOijiI1L0lj==3 then
local IOj0I0=l1iO0lL(I0o0ioolLIoI,lL1OOlL,IlL0j0Ii1O1oj0+1,jijjjloOl(ji00oOO0001OiL));jlOoli1OIlI1[jojjI1IjoojlLo]=Ili111[IOj0I0]
elseif IOijiI1L0lj==4 then
local IOj0I0,iLlLoijoI=jlOoli1OIlI1[IlL0j0Ii1O1oj0],jlOoli1OIlI1[jj0L0ILjo0I0];jlOoli1OIlI1[jojjI1IjoojlLo]=(IOj0I0<iLlLoijoI)
elseif IOijiI1L0lj==15 then
jlOoli1OIlI1[jojjI1IjoojlLo]=jlOoli1OIlI1[IlL0j0Ii1O1oj0]^jlOoli1OIlI1[jj0L0ILjo0I0]
elseif IOijiI1L0lj==7 then
local iLlLoijoI=jlOoli1OIlI1[jojjI1IjoojlLo]
local LooILioii=jlOoli1OIlI1[jojjI1IjoojlLo+1]
local lj1i0OIOjIjj=jlOoli1OIlI1[jojjI1IjoojlLo+2]
local jiLj0Li=Lii0j0L(iLlLoijoI(LooILioii,lj1i0OIOjIjj))
local i0Ij11jj=jiLj0Li[1]
if i0Ij11jj~=nil then
jlOoli1OIlI1[jojjI1IjoojlLo+2]=i0Ij11jj
for IOj0I0=1,IlL0j0Ii1O1oj0 do jlOoli1OIlI1[jojjI1IjoojlLo+3+IOj0I0-1]=jiLj0Li[IOj0I0] end
Iioo1o1O=jj0L0ILjo0I0+1
end
elseif IOijiI1L0lj==22 then
jlOoli1OIlI1[jojjI1IjoojlLo]=l1iO0lL(I0o0ioolLIoI,lL1OOlL,IlL0j0Ii1O1oj0+1,jijjjloOl(ji00oOO0001OiL))
elseif IOijiI1L0lj==12 then
jlOoli1OIlI1[jojjI1IjoojlLo]=not jlOoli1OIlI1[IlL0j0Ii1O1oj0]
elseif IOijiI1L0lj==21 then
for IOj0I0=jojjI1IjoojlLo,jojjI1IjoojlLo+IlL0j0Ii1O1oj0 do jlOoli1OIlI1[IOj0I0]=nil end
elseif IOijiI1L0lj==39 then
Iioo1o1O=IlL0j0Ii1O1oj0+1
elseif IOijiI1L0lj==23 then
jlOoli1OIlI1[jojjI1IjoojlLo]=(jlOoli1OIlI1[IlL0j0Ii1O1oj0]~=jlOoli1OIlI1[jj0L0ILjo0I0])
elseif IOijiI1L0lj==16 then
jlOoli1OIlI1[jojjI1IjoojlLo]=jlOoli1OIlI1[IlL0j0Ii1O1oj0]//jlOoli1OIlI1[jj0L0ILjo0I0]
elseif IOijiI1L0lj==43 then
jlOoli1OIlI1[jojjI1IjoojlLo]={}
elseif IOijiI1L0lj==32 then
local IOj0I0,iLlLoijoI=jlOoli1OIlI1[IlL0j0Ii1O1oj0],jlOoli1OIlI1[jj0L0ILjo0I0];jlOoli1OIlI1[jojjI1IjoojlLo]=(IOj0I0==iLlLoijoI)
elseif IOijiI1L0lj==10 then
local IOj0I0,iLlLoijoI=jlOoli1OIlI1[IlL0j0Ii1O1oj0],jlOoli1OIlI1[jj0L0ILjo0I0];jlOoli1OIlI1[jojjI1IjoojlLo]=IOj0I0-iLlLoijoI
elseif IOijiI1L0lj==14 then
for IOj0I0=jojjI1IjoojlLo,jojjI1IjoojlLo+2 do
jlOoli1OIlI1[IOj0I0]=lOjjOoj10I(jlOoli1OIlI1[IOj0I0])
if jlOoli1OIlI1[IOj0I0]==nil then II011Lli("Numeric for bounds and step must be numbers",0) end
end
local iLlLoijoI=jlOoli1OIlI1[jojjI1IjoojlLo+2]
local L1OiL0I
if iLlLoijoI>0 then L1OiL0I=jlOoli1OIlI1[jojjI1IjoojlLo]<=jlOoli1OIlI1[jojjI1IjoojlLo+1] else L1OiL0I=jlOoli1OIlI1[jojjI1IjoojlLo]>=jlOoli1OIlI1[jojjI1IjoojlLo+1] end
if L1OiL0I then jlOoli1OIlI1[jojjI1IjoojlLo+3]=jlOoli1OIlI1[jojjI1IjoojlLo] else Iioo1o1O=IlL0j0Ii1O1oj0+1 end
else II011Lli() end
end
return LlllIj
end
return j1l0ll1jOlLo(ji00oOO0001OiL,{},Lii0j0L(...))
