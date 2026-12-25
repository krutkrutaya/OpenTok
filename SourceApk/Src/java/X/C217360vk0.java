package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS93S0201000_25_I1;

/* renamed from: X.0vk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217360vk0 extends C218170vlJ {
    public final 0O9H LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C217360vk0(C217370vk1 c217370vk1, AbstractC218960vma abstractC218960vma) {
        super(abstractC218960vma, c217370vk1);
        this.LLJJIJIL = new 0O9H(abstractC218960vma);
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(abstractC218960vma, 1037));
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(c217370vk1, 1039));
        this.LLJJJJ = 02zF.LIZJ(new AwS397S0200000_25_I1(c217370vk1, abstractC218960vma, 137));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(c217370vk1, 1038));
    }

    @Override // X.C218170vlJ, X.C0wLD
    public final void LJIJJLI(C217440vk8 c217440vk8) {
        InterfaceC217480vkC interfaceC217480vkC;
        List<C220120voS> list = c217440vk8.LIZIZ;
        if (list == null || (interfaceC217480vkC = this.LL.LIZ) == null) {
            return;
        }
        interfaceC217480vkC.LJIIIIZZ(new C232900wLq(EnumC217780vkg.MAIN, Boolean.valueOf(!list.isEmpty()), (String) ((Function1) this.LLJJJJ.getValue()).invoke(Integer.valueOf(list.size())), (Boolean) null, 24), false);
    }

    @Override // X.C218170vlJ, X.InterfaceC232820wLi
    public final void LJJJ(C218050vl7 c218050vl7) {
        ArrayList arrayList;
        String str;
        Function1<List<C220120voS>, String> function1;
        C195690uq9 c195690uq9LJIIJ;
        List<C220120voS> list;
        super.LJJJ(c218050vl7);
        if (!c218050vl7.LJ && c218050vl7.LIZIZ && c218050vl7.LIZ == EnumC217780vkg.MAIN) {
            Context context = (Context) this.LLJJJ.getValue();
            InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
            if (interfaceC217480vkC != null) {
                C195690uq9 c195690uq9LJIIJ2 = interfaceC217480vkC.LJIIJ();
                String str2 = null;
                list = null;
                List<C220120voS> list2 = null;
                str2 = null;
                if (c195690uq9LJIIJ2 == null || (list = c195690uq9LJIIJ2.LIZIZ) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((C220120voS) it.next()).LLJJIJIL);
                    }
                }
                C214490vfN c214490vfN = (C214490vfN) this.LLJJJIL.getValue();
                if (c214490vfN != null && (function1 = c214490vfN.LIZ) != null) {
                    InterfaceC217480vkC interfaceC217480vkC2 = this.LLJJIJI.LLJJIJIIJIL;
                    if (interfaceC217480vkC2 != null && (c195690uq9LJIIJ = interfaceC217480vkC2.LJIIJ()) != null) {
                        list2 = c195690uq9LJIIJ.LIZIZ;
                    }
                    str2 = (String) function1.invoke(list2);
                }
                String str3 = "";
                if (str2 == null) {
                    str2 = "";
                }
                int iLIZLLL = 0J5J.LIZ.LIZLLL(Long.valueOf(09RX.LIZJ()), (String) this.LLJJJJJIL.getValue());
                12Vv r2 = new 12Vv(context);
                r2.LJIIIIZZ(str2);
                C214490vfN c214490vfN2 = (C214490vfN) this.LLJJJIL.getValue();
                if (c214490vfN2 != null && (str = c214490vfN2.LIZIZ) != null) {
                    str3 = str;
                }
                r2.LJII(str3);
                0cz3.LIZ(r2, new AwS93S0201000_25_I1(this, (C217360vk0) arrayList, (List<String>) iLIZLLL, 4));
                ((1ZBa) r2).LJII = false;
                new 04Ai(r2).LIZLLL();
            }
        }
    }

    public final void LJJJJLI(List<String> list, Map<String, String> map) {
        String str = (String) this.LLJJJJJIL.getValue();
        0I0E r3 = str != null ? 0FuK.LIZ(str) : null;
        C217340vjy.LIZIZ(this.LLJJIJI, EnumC217780vkg.MAIN, true);
        if (r3 != null) {
            r3.LJIIL(list, map, new InterfaceC192210ukX<List<? extends 0GIF>>() { // from class: X.0vjx
                @Override // X.InterfaceC192210ukX
                public final void LIZ(C192230ukZ<List<? extends 0GIF>> c192230ukZ) {
                    02LM activity;
                    C194540uoI c194540uoI = c192230ukZ.LIZJ;
                    List<? extends 0GIF> list2 = c192230ukZ.LIZ;
                    0KUm r32 = c192230ukZ.LIZIZ;
                    C212800vce.LIZIZ.LIZ((String) this.LIZ.LLJJJJJIL.getValue(), c194540uoI, r32 != null ? Integer.valueOf(r32.getCode()) : null);
                    C217340vjy.LIZIZ(this.LIZ.LLJJIJI, EnumC217780vkg.MAIN, false);
                    if (r32 == null) {
                        int size = list2 != null ? list2.size() : 0;
                        String strLIZLLL = 07So.LIZLLL(2131755278, size, new Object[]{String.valueOf(size)});
                        InterfaceC217480vkC interfaceC217480vkC = this.LIZ.LL.LIZ;
                        if (interfaceC217480vkC != null && (activity = interfaceC217480vkC.getActivity()) != null) {
                            05XK r0 = new 05XK(activity);
                            r0.LIZ(true);
                            r0.LJIIL(strLIZLLL);
                            r0.LJIILIIL();
                        }
                        InterfaceC217480vkC interfaceC217480vkC2 = this.LIZ.LL.LIZ;
                        if (interfaceC217480vkC2 != null) {
                            interfaceC217480vkC2.LJIJJ(0Qwc.LIZ, null);
                        }
                    }
                }

                @Override // X.InterfaceC192210ukX
                public final void LIZIZ(C192240uka c192240uka) {
                    C194540uoI c194540uoI = c192240uka.LIZIZ;
                    0KUm r32 = c192240uka.LIZ;
                    C212800vce.LIZIZ.LIZ((String) this.LIZ.LLJJJJJIL.getValue(), c194540uoI, Integer.valueOf(1NBH.LIZIZ(r32)));
                    IIMErrorUtils.LIZ.getClass();
                    IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                    if (iIMErrorUtilsLIZ != null) {
                        09UP.LJI.getClass();
                        iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r32);
                    }
                    C217340vjy.LIZIZ(this.LIZ.LLJJIJI, EnumC217780vkg.MAIN, false);
                }
            });
        }
    }
}
