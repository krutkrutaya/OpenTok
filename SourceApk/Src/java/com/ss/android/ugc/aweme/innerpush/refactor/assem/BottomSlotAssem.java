package com.ss.android.ugc.aweme.innerpush.refactor.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.06D5;
import X.06Kz;
import X.08YX;
import X.09Nm;
import X.1OX0;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C2542057b;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaSlotAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.vm.InnerPushBottomVM;
import kotlin.jvm.internal.AwS442S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BottomSlotAssem extends BaseInnerPushAreaSlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public TuxTextView LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 317));
    public final AssemVMLazy LLJJJIL;
    public final int LLJJJJ;

    static {
        02zt r4 = new 02zt(BottomSlotAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushBottomVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public BottomSlotAssem() {
        09Nm r4 = 09Nm.LIZ;
        039j r0 = 02zz.LIZ(InnerPushBottomVM.class);
        this.LLJJJIL = C057X.LIZ(this, C057X.LJIIL(this, r0), r4, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJJJJ = 5;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushSlotAssem
    public final int Ts() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaSlotAssem
    public final void Xs(View view) {
        08YX.LIZLLL("BottomSlotAssem", "[onClickOutPadding]");
        onClick(view);
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131562830;
    }

    @Override // com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushAreaSlotAssem, com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushSlotAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJJJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.getValue(), 1OX0.LL, (06D5) null, new AwS442S0200000_41_I1(view, this, 0), 6);
    }
}
