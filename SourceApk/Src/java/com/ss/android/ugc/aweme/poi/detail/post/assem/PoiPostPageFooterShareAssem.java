package com.ss.android.ugc.aweme.poi.detail.post.assem;

import X.00fM;
import X.031L;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.06i6;
import X.0Kds;
import X.C112H;
import X.C1324511jn;
import Y.ACListenerS107S0100000_28_I1;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostPageFooterShareAssem extends UISlotAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C112H.class, "PoiPostPageHierarchyData"));
    public 031L LLJJIJI;

    public final C112H Ts() {
        return (C112H) this.LL.getValue();
    }

    public final int contentLayoutId() {
        return 2131564792;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131386601);
        if (!C1324511jn.LIZIZ()) {
            06i6.LIZIZ(getContainerView());
            return;
        }
        0Kds.LJJLIIJ(PageFinder.via(04tK.LJI(this)), 04nN.LJIIL(this), "bottom_operate_btn");
        031L r2 = this.LLJJIJI;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS107S0100000_28_I1(this, 38));
        }
    }
}
