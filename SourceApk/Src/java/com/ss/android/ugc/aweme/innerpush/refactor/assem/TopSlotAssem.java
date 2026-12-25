package com.ss.android.ugc.aweme.innerpush.refactor.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032Z;
import X.039j;
import X.03US;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.08YX;
import X.09Nm;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C2542057b;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaSlotAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.vm.InnerPushTopVM;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.AwS623S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TopSlotAssem extends BaseInnerPushAreaSlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public 032Z LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 335));
    public final AssemVMLazy LLJJJIL;
    public final int LLJJJJ;

    static {
        02zt r4 = new 02zt(TopSlotAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushTopVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public TopSlotAssem() {
        09Nm r4 = 09Nm.LIZ;
        039j r0 = 02zz.LIZ(InnerPushTopVM.class);
        this.LLJJJIL = C057X.LIZ(this, C057X.LJIIL(this, r0), r4, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJJJJ = 4;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushSlotAssem
    public final int Ts() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaSlotAssem
    public final void Xs(View view) {
        08YX.LIZLLL("TopSlotAssem", "[onClickOutPadding]");
        onClick(view);
    }

    public final 032Z Ys() {
        return (032Z) this.LLJJJ.getValue();
    }

    public final InnerPushTopVM bt() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (InnerPushTopVM) assemVMLazy.getValue();
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131562834;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaSlotAssem, com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushSlotAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, bt(), new 03US() { // from class: X.1VHF
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHK) obj).LL);
            }

            public final void set(Object obj, Object obj2) {
                ((C1VHK) obj).LL = ((Number) obj2).intValue();
            }
        }, (06D5) null, new AwS593S0100000_41_I1(view, 25), 6);
        InnerPushTopVM innerPushTopVMBt = bt();
        selectSubscribe(innerPushTopVMBt, new 03US() { // from class: X.1VHG
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHK) obj).LLJJJ);
            }

            public final void set(Object obj, Object obj2) {
                ((C1VHK) obj).LLJJJ = ((Number) obj2).intValue();
            }
        }, new 03US() { // from class: X.1VHH
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHK) obj).LLJJIJIL);
            }

            public final void set(Object obj, Object obj2) {
                ((C1VHK) obj).LLJJIJIL = ((Number) obj2).intValue();
            }
        }, 06L2.LIZ(innerPushTopVMBt.usedInReusedScene), (Function1) null, new AwS623S0100000_41_I1(this, 7));
        06Kz.LJIIIZ(this, bt(), new 03US() { // from class: X.1VHI
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHK) obj).LLJJJIL);
            }

            public final void set(Object obj, Object obj2) {
                ((C1VHK) obj).LLJJJIL = ((Number) obj2).intValue();
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 26), 6);
        InnerPushTopVM innerPushTopVMBt2 = bt();
        selectSubscribe(innerPushTopVMBt2, new 03US() { // from class: X.1VHL
            public final Object get(Object obj) {
                return ((C1VHK) obj).LLJJIJI;
            }

            public final void set(Object obj, Object obj2) {
                ((C1VHK) obj).LLJJIJI = (String) obj2;
            }
        }, new 03US() { // from class: X.1VHJ
            public final Object get(Object obj) {
                return Integer.valueOf(((C1VHK) obj).LLJJIJIIJIL);
            }

            public final void set(Object obj, Object obj2) {
                ((C1VHK) obj).LLJJIJIIJIL = ((Number) obj2).intValue();
            }
        }, 06L2.LIZ(innerPushTopVMBt2.usedInReusedScene), (Function1) null, new AwS623S0100000_41_I1(this, 6));
    }
}
