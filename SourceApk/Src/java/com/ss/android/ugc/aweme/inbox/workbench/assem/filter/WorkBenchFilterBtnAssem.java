package com.ss.android.ugc.aweme.inbox.workbench.assem.filter;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import Y.ACListenerS77S0200000_18_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WorkBenchFilterBtnAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public 031L LLJJIJI;
    public 031L LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r4 = new 02zt(WorkBenchFilterBtnAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public WorkBenchFilterBtnAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(WorkBenchViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            return;
        }
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131403037) : null;
            this.LLJJIJI = (031L) viewFindViewById;
        }
        031L r2 = (031L) viewFindViewById;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS77S0200000_18_I1(fragmentLJI, this, 5));
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null) {
            View containerView2 = getContainerView();
            View viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131403038) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        031L r22 = (031L) view2;
        if (r22 != null) {
            00fM.d9(r22, new ACListenerS77S0200000_18_I1(fragmentLJI, this, 6));
        }
    }
}
