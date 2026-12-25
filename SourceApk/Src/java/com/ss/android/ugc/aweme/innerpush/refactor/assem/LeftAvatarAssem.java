package com.ss.android.ugc.aweme.innerpush.refactor.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039s;
import X.03US;
import X.05zJ;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.08pU;
import X.097P;
import X.09Nm;
import X.1LDb;
import X.1LDc;
import X.AnonymousClass0575;
import X.C014204Ct;
import X.C04BV;
import X.C057X;
import X.C057Y;
import X.C2542057b;
import X.C321861VHk;
import X.C321871VHl;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushSlotAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.vm.InnerPushLeftVM;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS463S0200000_36_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.AwS618S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LeftAvatarAssem extends BaseInnerPushSlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public FrameLayout LLJJIJIL;
    public 039s LLJJJ;
    public 08pU LLJJJIL;
    public FrameLayout LLJJJJ;
    public 039s LLJJJJJIL;
    public 039s LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final int LLJLLL;

    static {
        02zt r4 = new 02zt(LeftAvatarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public LeftAvatarAssem() {
        09Nm r4 = 09Nm.LIZ;
        039j r0 = 02zz.LIZ(InnerPushLeftVM.class);
        this.LLJJL = C057X.LIZ(this, C057X.LJIIL(this, r0), r4, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 320));
        this.LLJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 321));
        this.LLJLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 322));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 319));
        this.LLJLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 323));
        this.LLJLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 318));
        this.LLJLLL = 6;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushSlotAssem
    public final int Ts() {
        return this.LLJLLL;
    }

    public final FrameLayout Xs() {
        return (FrameLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final 039s Ys() {
        return (039s) this.LLJL.getValue();
    }

    public final 08pU bt() {
        return (08pU) this.LLJLIL.getValue();
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131562825;
    }

    public final InnerPushLeftVM ct() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLJZ;
        return (InnerPushLeftVM) assemVMLazy.getValue();
    }

    public final void et(int i) {
        if (i == 1) {
            00fM.LLLLIILL(Ys(), 0);
            00fM.LJLLL(8, (FrameLayout) this.LLJLILLLLZIIL.getValue());
        } else if (i == 2) {
            00fM.LLLLIILL(Ys(), 8);
            00fM.LJLLL(0, (FrameLayout) this.LLJLILLLLZIIL.getValue());
        }
    }

    public final void ft(float f, float f2, Float f3) {
        Integer numLIZJ;
        05zJ hierarchy = Ys().getHierarchy();
        097P r2 = hierarchy.LIZJ;
        if (r2 == null) {
            r2 = new 097P();
        }
        if (f > 0.0f) {
            r2.LIZIZ = false;
            r2.LJII(C04BV.LIZIZ(Float.valueOf(f)));
        } else if (f3 == null || f3.floatValue() < 0.0f) {
            r2.LIZIZ = true;
        } else {
            r2.LIZIZ = false;
            r2.LJII(C04BV.LIZIZ(f3));
        }
        Context context = getContext();
        r2.LJ(f2 >= 0.0f ? C04BV.LIZIZ(Float.valueOf(f2)) : 0.0f, (context == null || (numLIZJ = C014204Ct.LIZJ(2131100122, context)) == null) ? -7829368 : numLIZJ.intValue());
        hierarchy.LJJIIJZLJL(r2);
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushSlotAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        InnerPushLeftVM innerPushLeftVMCt = ct();
        selectSubscribe(innerPushLeftVMCt, new 02zt() { // from class: X.1VHv
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHY) obj).LL);
            }
        }, new 02zt() { // from class: X.1VHr
            public final Object get(Object obj) {
                return Float.valueOf(((C1VHY) obj).LLJJLIIIJLLLLLLLZ);
            }
        }, new 02zt() { // from class: X.1VHs
            public final Object get(Object obj) {
                return Float.valueOf(((C1VHY) obj).LLJL);
            }
        }, 06L2.LIZ(innerPushLeftVMCt.usedInReusedScene), (Function1) null, new 1LDc(view, this));
        InnerPushLeftVM innerPushLeftVMCt2 = ct();
        selectSubscribe(innerPushLeftVMCt2, new 02zt() { // from class: X.1VHt
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHY) obj).LLJJL);
            }
        }, new 02zt() { // from class: X.1VHu
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHY) obj).LLJJJJLIIL);
            }
        }, 06L2.LIZ(innerPushLeftVMCt2.usedInReusedScene), (Function1) null, new AwS463S0200000_36_I1(view, this, 1));
        InnerPushLeftVM innerPushLeftVMCt3 = ct();
        selectSubscribe(innerPushLeftVMCt3, new 02zt() { // from class: X.1VI3
            public final Object get(Object obj) {
                return ((C1VHY) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1VI4
            public final Object get(Object obj) {
                return ((C1VHY) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1VI0
            public final Object get(Object obj) {
                return ((C1VHY) obj).LLJJJ;
            }
        }, 06L2.LIZ(innerPushLeftVMCt3.usedInReusedScene), (Function1) null, new C321871VHl(this));
        InnerPushLeftVM innerPushLeftVMCt4 = ct();
        selectSubscribe(innerPushLeftVMCt4, new 02zt() { // from class: X.1VI5
            public final Object get(Object obj) {
                return ((C1VHY) obj).LLJJJJ;
            }
        }, new 02zt() { // from class: X.1VI6
            public final Object get(Object obj) {
                return ((C1VHY) obj).LLJJJIL;
            }
        }, new 02zt() { // from class: X.1VI7
            public final Object get(Object obj) {
                return ((C1VHY) obj).LLJJIJIL;
            }
        }, 06L2.LIZ(innerPushLeftVMCt4.usedInReusedScene), (Function1) null, new C321861VHk(this));
        InnerPushLeftVM innerPushLeftVMCt5 = ct();
        selectSubscribe(innerPushLeftVMCt5, new 03US() { // from class: X.1VI8
            public final Object get(Object obj) {
                return ((C1VHY) obj).LLLI;
            }

            public final void set(Object obj, Object obj2) {
                ((C1VHY) obj).LLLI = (View) obj2;
            }
        }, new 03US() { // from class: X.1VHp
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHY) obj).LLLII);
            }

            public final void set(Object obj, Object obj2) {
                ((C1VHY) obj).LLLII = ((Number) obj2).intValue();
            }
        }, new 03US() { // from class: X.1VHq
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHY) obj).LLLIIII);
            }

            public final void set(Object obj, Object obj2) {
                ((C1VHY) obj).LLLIIII = ((Number) obj2).intValue();
            }
        }, 06L2.LIZ(innerPushLeftVMCt5.usedInReusedScene), (Function1) null, new 1LDb(this));
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1VHw
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHY) obj).LLLF);
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 21), 6);
        InnerPushLeftVM innerPushLeftVMCt6 = ct();
        selectSubscribe(innerPushLeftVMCt6, new 02zt() { // from class: X.1VHx
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHY) obj).LLLFFI);
            }
        }, new 02zt() { // from class: X.1VHy
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHY) obj).LLLFF);
            }
        }, 06L2.LIZ(innerPushLeftVMCt6.usedInReusedScene), (Function1) null, new AwS618S0100000_36_I1(this, 2));
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1VHz
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHY) obj).LLLFZ);
            }
        }, (06D5) null, new AwS588S0100000_36_I1(this, 42), 6);
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1VI1
            public final Object get(Object obj) {
                return ((C1VHY) obj).LLL;
            }
        }, (06D5) null, new AwS588S0100000_36_I1(this, 43), 6);
    }
}
