package com.ss.android.ugc.aweme.ecommerce.base.osp.logisticpanel;

import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.032S;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AggregateLogisticPanelAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public 032S LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public final AssemVMLazy LLJJJ;

    static {
        02zt r4 = new 02zt(AggregateLogisticPanelAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public AggregateLogisticPanelAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AggregateLogisticPanelViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final 032S Ts() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131362810) : null;
            this.LLJJIJI = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final 031L Us() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131362811) : null;
            this.LLJJIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final AggregateLogisticPanelViewModel Xs() {
        return (AggregateLogisticPanelViewModel) this.LLJJJ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:135:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01cd A[PHI: r3
  0x01cd: PHI (r3v7 android.view.View) = (r3v6 android.view.View), (r3v13 android.view.View) binds: [B:87:0x01ba, B:92:0x01cb] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r20) {
        /*
            Method dump skipped, instructions count: 692
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.logisticpanel.AggregateLogisticPanelAssem.onViewCreated(android.view.View):void");
    }
}
