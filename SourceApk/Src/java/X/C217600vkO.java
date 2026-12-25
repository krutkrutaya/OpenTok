package X;

import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217600vkO extends C218170vlJ {
    public EnumC217780vkg LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    public C217600vkO(AbstractC218960vma abstractC218960vma, C217620vkQ c217620vkQ) {
        super(abstractC218960vma, c217620vkQ);
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(c217620vkQ, 797));
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(abstractC218960vma, 793));
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(c217620vkQ, 794));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(c217620vkQ, 798));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS397S0200000_25_I1(abstractC218960vma, c217620vkQ, 105));
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(c217620vkQ, 795));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(c217620vkQ, 796));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(c217620vkQ, 799));
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(c217620vkQ, 800));
    }

    @Override // X.C218170vlJ, X.C0wLD
    public final void LJIJJLI(C217440vk8 c217440vk8) {
        InterfaceC217480vkC interfaceC217480vkC;
        List<C220120voS> list = c217440vk8.LIZIZ;
        if (list == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((C220120voS) obj).LLJLILLLLZIIL) {
                arrayList.add(obj);
            }
        }
        Object value = this.LLJJJJJIL.getValue();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(value, bool) && (interfaceC217480vkC = this.LL.LIZ) != null) {
            interfaceC217480vkC.LJIIJJI(!arrayList.isEmpty(), false);
        }
        InterfaceC217480vkC interfaceC217480vkC2 = this.LL.LIZ;
        if (interfaceC217480vkC2 != null) {
            interfaceC217480vkC2.LJIIIIZZ(new C232900wLq(EnumC217780vkg.MAIN, Boolean.valueOf(!arrayList.isEmpty()), (String) ((Function1) this.LLJJJJLIIL.getValue()).invoke(Integer.valueOf(arrayList.size())), bool, (Boolean) null), false);
        }
    }

    @Override // X.C218170vlJ, X.InterfaceC232820wLi
    public final void LJJJ(C218050vl7 c218050vl7) {
        InterfaceC217480vkC interfaceC217480vkC;
        C195690uq9 c195690uq9LJIIJ;
        List<C220120voS> list;
        super.LJJJ(c218050vl7);
        EnumC217780vkg enumC217780vkg = c218050vl7.LIZ;
        this.LLJJIJIL = enumC217780vkg;
        if (enumC217780vkg != EnumC217780vkg.MAIN || c218050vl7.LJ || !c218050vl7.LIZIZ || (interfaceC217480vkC = this.LL.LIZ) == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (list = c195690uq9LJIIJ.LIZIZ) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((List) this.LLJJLIIIJLLLLLLLZ.getValue()).contains(((C220120voS) obj).LLJJIJIL)) {
                arrayList.add(obj);
            }
        }
        Map<String, String> mapLIZIZ = C218260vlS.LIZIZ(arrayList);
        Map<String, String> mapLIZ = C218260vlS.LIZ(arrayList);
        if (((Boolean) this.LLJL.getValue()).booleanValue()) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((C220120voS) it.next()).LLJJIJIL);
            }
            LJJJJLI(arrayList2, mapLIZIZ, "", true, null, null, mapLIZ, "");
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object obj2 = ((C220120voS) it2.next()).LLJJL.get("contact");
            if ((obj2 instanceof IMUser) && obj2 != null) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            C42030FAn c42030FAn = IMUser.Companion;
            int followStatus = ((IMUser) next).getFollowStatus();
            c42030FAn.getClass();
            if (C42030FAn.LIZLLL(followStatus)) {
                arrayList4.add(next);
            } else {
                arrayList5.add(next);
            }
        }
        Pair pair = new Pair(arrayList4, arrayList5);
        List list2 = (List) pair.getFirst();
        List list3 = (List) pair.getSecond();
        ArrayList arrayList6 = new ArrayList();
        Iterator it4 = list2.iterator();
        while (it4.hasNext()) {
            String uid = ((BaseContact) it4.next()).getUid();
            if (uid != null) {
                arrayList6.add(uid);
            }
        }
        ArrayList arrayList7 = new ArrayList();
        Iterator it5 = list3.iterator();
        while (it5.hasNext()) {
            String uid2 = ((BaseContact) it5.next()).getUid();
            if (uid2 != null) {
                arrayList7.add(uid2);
            }
        }
        Pair pair2 = new Pair(arrayList6, arrayList7);
        List<String> list4 = (List) pair2.getFirst();
        List<String> list5 = (List) pair2.getSecond();
        if ((!list4.isEmpty()) && (!list5.isEmpty())) {
            LJJJJLI(list4, mapLIZIZ, "", true, null, null, mapLIZ, "muf");
            LJJJJLI(list5, mapLIZIZ, "send_invite", false, null, Boolean.FALSE, mapLIZ, "non_muf");
        }
        if ((!list4.isEmpty()) && list5.isEmpty()) {
            LJJJJLI(list4, mapLIZIZ, "", true, null, null, mapLIZ, "muf");
        }
        if (list4.isEmpty() && (!list5.isEmpty())) {
            LJJJJLI(list5, mapLIZIZ, "send_invite", true, new C217610vkP(this), Boolean.FALSE, mapLIZ, "non_muf");
        }
    }

    public final void LJJJJLI(final List<String> list, final Map<String, String> map, String str, final boolean z, final Function1<? super Integer, String> function1, Boolean bool, final Map<String, String> map2, final String str2) {
        Map<String, String> mapLJII;
        C188800uf2 c188800uf2;
        C217350vjz.LJ(this.LLJJIJI, this.LLJJIJIL, true);
        C188800uf2 c188800uf22 = (C188800uf2) this.LLJJJJ.getValue();
        if (c188800uf22 == null || (mapLJII = c188800uf22.LIZJ) == null) {
            mapLJII = 02y9.LJII();
        }
        C188800uf2 c188800uf23 = (C188800uf2) this.LLJJJJ.getValue();
        Boolean boolValueOf = c188800uf23 != null ? Boolean.valueOf(c188800uf23.LIZLLL) : null;
        C188800uf2 c188800uf24 = (C188800uf2) this.LLJJJJ.getValue();
        if (c188800uf24 != null) {
            String strLJJJJZ = LJJJJZ();
            String str3 = strLJJJJZ != null ? strLJJJJZ : "";
            List listLIZJ = 07KX.LIZJ(list);
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
            if (str.length() > 0) {
                linkedHashMap.put("a:join_source", str);
            }
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else if (boolValueOf != null) {
                zBooleanValue = boolValueOf.booleanValue();
            }
            c188800uf2 = C188800uf2.LIZ(c188800uf24, str3, listLIZJ, linkedHashMap, zBooleanValue);
        } else {
            String strLJJJJZ2 = LJJJJZ();
            c188800uf2 = new C188800uf2(strLJJJJZ2 != null ? strLJJJJZ2 : "", 07KX.LIZJ(list), C217860vko.LIZ(09RX.LIZJ(), str, new C206610vIn("finish_add_member", this.LLJJIJI.LJJJLIIL().LJIIIZ().LJ(), this.LLJJIJI.LJJJLIIL().LJIIIZ().LJFF()), null, 18), bool != null ? bool.booleanValue() : true, 112);
        }
        IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
        if (iMGroupChatApiLIZ != null && iMGroupChatApiLIZ.LJIILLIIL() != null) {
            C218510vlr.LJIIJ();
        }
        C182550uNz.LIZ(c188800uf2, new InterfaceC192210ukX<List<? extends 0GIF>>() { // from class: X.0vkN
            @Override // X.InterfaceC192210ukX
            public final void LIZ(C192230ukZ<List<? extends 0GIF>> c192230ukZ) {
                02LM activity;
                02LM activity2;
                C218510vlr c218510vlrLJIILLIIL;
                C194540uoI c194540uoI = c192230ukZ.LIZJ;
                03FD r2 = (List) c192230ukZ.LIZ;
                0KUm r4 = c192230ukZ.LIZIZ;
                C36400EvK c36400EvK = IMGroupChatApi.LIZ;
                IMGroupChatApi iMGroupChatApiLIZ2 = c36400EvK.LIZ();
                if (iMGroupChatApiLIZ2 != null && (c218510vlrLJIILLIIL = iMGroupChatApiLIZ2.LJIILLIIL()) != null) {
                    c218510vlrLJIILLIIL.LJIILIIL(this.LIZ.LJJJJZ(), c194540uoI, r4 != null ? Integer.valueOf(r4.getCode()) : null);
                }
                if (c194540uoI != null) {
                    List<String> list2 = list;
                    String str4 = str2;
                    IMGroupChatApi iMGroupChatApiLIZ3 = c36400EvK.LIZ();
                    if (iMGroupChatApiLIZ3 != null && iMGroupChatApiLIZ3.LJIILLIIL() != null) {
                        C218510vlr.LJIIL(new C218650vm5(list2.size(), c194540uoI.LIZIZ - c194540uoI.LIZ, c194540uoI.LIZJ - c194540uoI.LIZIZ, 0CRV.LIZ(Integer.valueOf(r2.size())), EnumC217890vkr.SUCCESS, Integer.valueOf(1NBH.LIZIZ(r4)), str4));
                    }
                }
                if (z) {
                    if (r4 != null) {
                        IIMErrorUtils.LIZ.getClass();
                        IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                        if (iIMErrorUtilsLIZ != null) {
                            09UP.LJI.getClass();
                            iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r4);
                        }
                    } else {
                        Function1<Integer, String> function12 = function1;
                        if (function12 != null) {
                            String str5 = (String) function12.invoke(Integer.valueOf(r2 != null ? r2.size() : 0));
                            InterfaceC217480vkC interfaceC217480vkC = this.LIZ.LL.LIZ;
                            if (interfaceC217480vkC != null && (activity2 = interfaceC217480vkC.getActivity()) != null) {
                                05XK r0 = new 05XK(activity2);
                                r0.LIZ(true);
                                r0.LJIIL(str5);
                                r0.LJIILIIL();
                            }
                        } else {
                            Function1 function13 = (Function1) this.LIZ.LLJJL.getValue();
                            if (function13 != null) {
                                C217600vkO c217600vkO = this.LIZ;
                                String str6 = (String) function13.invoke(Integer.valueOf(r2 != null ? r2.size() : 0));
                                InterfaceC217480vkC interfaceC217480vkC2 = c217600vkO.LL.LIZ;
                                if (interfaceC217480vkC2 != null && (activity = interfaceC217480vkC2.getActivity()) != null) {
                                    05XK r02 = new 05XK(activity);
                                    r02.LIZ(true);
                                    r02.LJIIL(str6);
                                    r02.LJIILIIL();
                                }
                            }
                        }
                    }
                    038Y r7 = (038Y) this.LIZ.LLJLIL.getValue();
                    if (r7 != null) {
                        InterfaceC217480vkC interfaceC217480vkC3 = this.LIZ.LL.LIZ;
                        02LM activity3 = interfaceC217480vkC3 != null ? interfaceC217480vkC3.getActivity() : null;
                        String strLJJJJZ3 = this.LIZ.LJJJJZ();
                        if (strLJJJJZ3 == null) {
                            strLJJJJZ3 = "";
                        }
                        r7.invoke(activity3, strLJJJJZ3, r2 == null ? 03FD.INSTANCE : r2);
                    } else {
                        EnterChatParams enterChatParams = new EnterChatParams(this.LIZ.LLJJIJI.LJJJLIIL().LIZIZ(), 3, this.LIZ.LJJJJZ());
                        C217600vkO c217600vkO2 = this.LIZ;
                        enterChatParams.setNewGroupChat(true);
                        enterChatParams.setChatType(3);
                        enterChatParams.setEnterFrom(17);
                        enterChatParams.setEnterMethodForMob("live");
                        enterChatParams.setSessionId(c217600vkO2.LJJJJZ());
                        enterChatParams.setEnterFromForMob("live");
                        enterChatParams.setQuickChat(true);
                        IMProxy.LIZ.getClass();
                        08At.LIZ().getImChatService().LJJIFFI(enterChatParams, (0mYt) null);
                    }
                    C217600vkO c217600vkO3 = this.LIZ;
                    C217350vjz.LJ(c217600vkO3.LLJJIJI, c217600vkO3.LLJJIJIL, false);
                    InterfaceC217480vkC interfaceC217480vkC4 = this.LIZ.LL.LIZ;
                    if (interfaceC217480vkC4 != null) {
                        interfaceC217480vkC4.LJIJJ(0Qwc.LIZ, null);
                    }
                    InterfaceC217710vkZ interfaceC217710vkZ = (InterfaceC217710vkZ) this.LIZ.LLJJJIL.getValue();
                    if (interfaceC217710vkZ != null) {
                        interfaceC217710vkZ.LIZIZ(r2, this.LIZ.LJJJJZ(), map, map2, 02y9.LJIIJJI(new Pair[]{new Pair("chat_type", "fan_group"), new Pair("conversation_id", String.valueOf(this.LIZ.LJJJJZ()))}));
                    }
                }
            }

            @Override // X.InterfaceC192210ukX
            public final void LIZIZ(C192240uka c192240uka) {
                InterfaceC217480vkC interfaceC217480vkC;
                C218510vlr c218510vlrLJIILLIIL;
                C194540uoI c194540uoI = c192240uka.LIZIZ;
                0KUm r0 = c192240uka.LIZ;
                C36400EvK c36400EvK = IMGroupChatApi.LIZ;
                IMGroupChatApi iMGroupChatApiLIZ2 = c36400EvK.LIZ();
                if (iMGroupChatApiLIZ2 != null && (c218510vlrLJIILLIIL = iMGroupChatApiLIZ2.LJIILLIIL()) != null) {
                    c218510vlrLJIILLIIL.LJIILIIL(this.LIZ.LJJJJZ(), c194540uoI, Integer.valueOf(1NBH.LIZIZ(r0)));
                }
                if (c194540uoI != null) {
                    List<String> list2 = list;
                    String str4 = str2;
                    IMGroupChatApi iMGroupChatApiLIZ3 = c36400EvK.LIZ();
                    if (iMGroupChatApiLIZ3 != null && iMGroupChatApiLIZ3.LJIILLIIL() != null) {
                        int size = list2.size();
                        EnumC217890vkr enumC217890vkrLIZJ = 1NBH.LIZJ(r0);
                        int iLIZIZ = 1NBH.LIZIZ(r0);
                        long j = c194540uoI.LIZIZ;
                        C218510vlr.LJIIL(new C218650vm5(size, j - c194540uoI.LIZ, c194540uoI.LIZJ - j, 0, enumC217890vkrLIZJ, Integer.valueOf(iLIZIZ), str4));
                    }
                }
                if (z) {
                    IIMErrorUtils.LIZ.getClass();
                    IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                    if (iIMErrorUtilsLIZ != null) {
                        09UP.LJI.getClass();
                        iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r0);
                    }
                    C217600vkO c217600vkO = this.LIZ;
                    C217350vjz.LJ(c217600vkO.LLJJIJI, c217600vkO.LLJJIJIL, false);
                    if (1NBH.LIZJ(r0) == EnumC217890vkr.SUCCESS && (interfaceC217480vkC = this.LIZ.LL.LIZ) != null) {
                        interfaceC217480vkC.LJIJJ(0Qwc.LIZ, null);
                    }
                    IMGroupChatApi iMGroupChatApiLIZ4 = c36400EvK.LIZ();
                    if (iMGroupChatApiLIZ4 != null) {
                        iMGroupChatApiLIZ4.LJJI(r0);
                    }
                    InterfaceC217710vkZ interfaceC217710vkZ = (InterfaceC217710vkZ) this.LIZ.LLJJJIL.getValue();
                    if (interfaceC217710vkZ != null) {
                        interfaceC217710vkZ.LIZIZ(null, this.LIZ.LJJJJZ(), map, map2, 02y9.LJIIJJI(new Pair[]{new Pair("chat_type", "fan_group"), new Pair("conversation_id", String.valueOf(this.LIZ.LJJJJZ()))}));
                    }
                }
            }
        });
    }

    public final String LJJJJZ() {
        return (String) this.LLJJJ.getValue();
    }
}
