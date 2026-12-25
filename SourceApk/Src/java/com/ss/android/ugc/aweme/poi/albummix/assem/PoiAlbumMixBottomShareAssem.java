package com.ss.android.ugc.aweme.poi.albummix.assem;

import X.00fM;
import X.031L;
import X.03SI;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0Kds;
import X.C110H;
import X.C112A;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import com.ss.android.ugc.aweme.slash.data.AnchorComponentInfo;
import java.util.List;
import rvo.Aj0S293S0300000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumMixBottomShareAssem extends UISlotAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C112A.class, "PoiAlbumMixHierarchyData"));
    public 031L LLJJIJI;

    public final int contentLayoutId() {
        return 2131564447;
    }

    public final void onViewCreated(View view) {
        PoiCurrentSessionInfo poiCurrentSessionInfo;
        List<AnchorComponentInfo> list;
        031L r0;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131386047);
        PageFinder pageFinderVia = PageFinder.via(04tK.LJI(this));
        if (!C110H.LIZ()) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        031L r1 = this.LLJJIJI;
        if (r1 != null) {
            00fM.LLLLLILLIL(r1, 0);
        }
        C112A c112a = (C112A) this.LL.getValue();
        if (c112a != null && (poiCurrentSessionInfo = c112a.LLJJJJJIL) != null && (list = poiCurrentSessionInfo.anchorModuleList) != null && 03SI.LJJLIIIIJ(list) != null && (r0 = this.LLJJIJI) != null) {
            r0.LJJLIIIJL((Integer) null, (Integer) null);
        }
        031L r2 = this.LLJJIJI;
        if (r2 != null) {
            00fM.L7(new Aj0S293S0300000_28_I1(this, view, pageFinderVia, 3), r2);
        }
        0Kds.LJJLIIJ(pageFinderVia, 04nN.LJIIL(this), "bottom_operate_btn");
    }
}
