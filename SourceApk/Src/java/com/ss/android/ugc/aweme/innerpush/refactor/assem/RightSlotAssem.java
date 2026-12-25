package com.ss.android.ugc.aweme.innerpush.refactor.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.08YX;
import X.09Nm;
import X.10ac;
import X.1JAW;
import X.AnonymousClass0575;
import X.C04BV;
import X.C057X;
import X.C057Y;
import X.C2542057b;
import X.C264605Bb;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaSlotAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.vm.InnerPushRightVM;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS609S0100000_27_I1;
import kotlin.jvm.internal.AwS623S0100000_41_I1;
import kotlin.jvm.internal.AwS87S0301000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RightSlotAssem extends BaseInnerPushAreaSlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public 1JAW LLJJIJIL;
    public TuxTextView LLJJJ;
    public SmartImageView LLJJJIL;
    public 031L LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final int LLJLIL;

    static {
        02zt r4 = new 02zt(RightSlotAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushRightVM;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public RightSlotAssem() {
        09Nm r4 = 09Nm.LIZ;
        039j r0 = 02zz.LIZ(InnerPushRightVM.class);
        this.LLJJJJJIL = C057X.LIZ(this, C057X.LJIIL(this, r0), r4, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 331));
        this.LLJJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 333));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 332));
        this.LLJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 334));
        this.LLJLIL = 3;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushSlotAssem
    public final int Ts() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaSlotAssem
    public final void Xs(View view) {
        08YX.LIZLLL("RightSlotAssem", "[onClickOutPadding]");
        onClick(view);
    }

    public final 1JAW Ys() {
        return (1JAW) this.LLJJJJLIIL.getValue();
    }

    public final SmartImageView bt() {
        return (SmartImageView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131562833;
    }

    public final TuxTextView ct() {
        return (TuxTextView) this.LLJJL.getValue();
    }

    public final 031L et() {
        return (031L) this.LLJL.getValue();
    }

    public final InnerPushRightVM ft() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return (InnerPushRightVM) assemVMLazy.getValue();
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaSlotAssem, com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushSlotAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Context context = getContext();
        if (context == null) {
            return;
        }
        08YX.LIZLLL("RightSlotAssem", "[onViewCreated]");
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1VH1
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VH8) obj).LL);
            }
        }, (06D5) null, new AwS87S0301000_41_I1(view, this, (int) (((context.getResources().getDisplayMetrics().widthPixels - C264605Bb.LIZJ(C04BV.LIZIZ(16))) * 0.4d) - C264605Bb.LIZJ(C04BV.LIZIZ(24))), context, 3), 6);
        InnerPushRightVM innerPushRightVMFt = ft();
        selectSubscribe(innerPushRightVMFt, new 02zt() { // from class: X.1VH2
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VH8) obj).LL);
            }
        }, new 02zt() { // from class: X.1VH3
            public final Object get(Object obj) {
                return ((C1VH8) obj).LLJJIJI;
            }
        }, 06L2.LIZ(innerPushRightVMFt.usedInReusedScene), (Function1) null, new AwS623S0100000_41_I1(this, 5));
        InnerPushRightVM innerPushRightVMFt2 = ft();
        selectSubscribe(innerPushRightVMFt2, new 02zt() { // from class: X.1VH4
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VH8) obj).LLJJIJIL);
            }
        }, new 02zt() { // from class: X.1VH5
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VH8) obj).LLJJJ);
            }
        }, 06L2.LIZ(innerPushRightVMFt2.usedInReusedScene), (Function1) null, new AwS609S0100000_27_I1(this, 6));
        InnerPushRightVM innerPushRightVMFt3 = ft();
        selectSubscribe(innerPushRightVMFt3, new 02zt() { // from class: X.1VH6
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VH8) obj).LLJJJIL);
            }
        }, new 02zt() { // from class: X.1VH0
            public final Object get(Object obj) {
                return Float.valueOf(((C1VH8) obj).LLJJL);
            }
        }, 06L2.LIZ(innerPushRightVMFt3.usedInReusedScene), (Function1) null, new AwS623S0100000_41_I1(this, 12));
        InnerPushRightVM innerPushRightVMFt4 = ft();
        selectSubscribe(innerPushRightVMFt4, new 02zt() { // from class: X.1VHA
            public final Object get(Object obj) {
                return ((C1VH8) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1VH7
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VH8) obj).LLJJJJ);
            }
        }, new 02zt() { // from class: X.1VH9
            public final Object get(Object obj) {
                return ((C1VH8) obj).LLJJJJJIL;
            }
        }, 06L2.LIZ(innerPushRightVMFt4.usedInReusedScene), (Function1) null, new 10ac(this));
    }
}
