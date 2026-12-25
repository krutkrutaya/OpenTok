package com.ss.android.ugc.aweme.poi.recommendfeature.list.component.bottombar;

import X.00fM;
import X.031L;
import X.04TG;
import X.04nN;
import X.04tK;
import X.055q;
import X.05A1;
import X.05dl;
import X.06i6;
import X.07Z4;
import X.09pC;
import X.0KYN;
import X.0Kds;
import X.C112F;
import X.C1324511jn;
import Y.ACListenerS107S0100000_28_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureBottomBarShareAssem extends UISlotAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C112F.class, "PoiRecommendFeatureBottomBarHierarchyData"));
    public 031L LLJJIJI;

    public final int contentLayoutId() {
        return 2131564812;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        05dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onShareCompleteEvent(07Z4 r3) {
        if (Intrinsics.LJI(r3.LIZLLL, "point_of_interest") && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
                return;
            }
            0KYN.LJJJJIZL(getContext(), getContainerView(), r3);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131386733);
        if (!C1324511jn.LIZIZ()) {
            06i6.LIZIZ(getContainerView());
            return;
        }
        05dl.LIZJ(this);
        0Kds.LJJLIIJ(PageFinder.via(04tK.LJI(this)), 04nN.LJIIL(this), "bottom_operate_btn");
        031L r2 = this.LLJJIJI;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS107S0100000_28_I1(this, 53));
        }
    }
}
