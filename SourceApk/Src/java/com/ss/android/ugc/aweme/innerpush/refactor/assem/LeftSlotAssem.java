package com.ss.android.ugc.aweme.innerpush.refactor.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039s;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.08YX;
import X.09Nm;
import X.1LDd;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C1VHZ;
import X.C2542057b;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaSlotAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.vm.InnerPushLeftVM;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LeftSlotAssem extends BaseInnerPushAreaSlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public 039s LLJJIJIL;
    public FrameLayout LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final int LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(LeftSlotAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public LeftSlotAssem() {
        09Nm r4 = 09Nm.LIZ;
        039j r0 = 02zz.LIZ(InnerPushLeftVM.class);
        this.LLJJJIL = C057X.LIZ(this, C057X.LJIIL(this, r0), r4, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJJJJ = 1;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 325));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 324));
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushSlotAssem
    public final int Ts() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaSlotAssem
    public final void Xs(View view) {
        08YX.LIZLLL("LeftSlotAssem", "[onClickOutPadding]");
        onClick(view);
    }

    public final 039s Ys() {
        return (039s) this.LLJJJJJIL.getValue();
    }

    public final InnerPushLeftVM bt() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJJL;
        return (InnerPushLeftVM) assemVMLazy.getValue();
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131562826;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaSlotAssem, com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushSlotAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1VI9
            public final Object get(Object obj) {
                return ((C1VHY) obj).LLLIIIIL;
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 22), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1VI2
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHY) obj).LL);
            }
        }, (06D5) null, new AwS588S0100000_36_I1(view, 44), 6);
        InnerPushLeftVM innerPushLeftVMBt = bt();
        selectSubscribe(innerPushLeftVMBt, new 02zt() { // from class: X.1VIN
            public final Object get(Object obj) {
                return ((C1VHY) obj).LLJLIL;
            }
        }, new 02zt() { // from class: X.1VIM
            public final Object get(Object obj) {
                return ((C1VHY) obj).LLJLLIL;
            }
        }, new 02zt() { // from class: X.1VIH
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1VHY) obj).LLJLLL);
            }
        }, 06L2.LIZ(innerPushLeftVMBt.usedInReusedScene), (Function1) null, new C1VHZ(this));
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1VII
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHY) obj).LLJZIJLIL);
            }
        }, (06D5) null, new AwS588S0100000_36_I1(this, 61), 6);
        InnerPushLeftVM innerPushLeftVMBt2 = bt();
        selectSubscribe(innerPushLeftVMBt2, new 02zt() { // from class: X.1VIJ
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHY) obj).LLJLILLLLZIIL);
            }
        }, new 02zt() { // from class: X.1VIK
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHY) obj).LLJLL);
            }
        }, new 02zt() { // from class: X.1VIL
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHY) obj).LLJZ);
            }
        }, 06L2.LIZ(innerPushLeftVMBt2.usedInReusedScene), (Function1) null, new 1LDd(this));
    }
}
