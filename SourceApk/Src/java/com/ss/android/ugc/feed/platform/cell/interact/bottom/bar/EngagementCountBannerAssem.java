package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.1ZLW;
import X.1ZMG;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.tiktok.tuc.service.ITUCBizService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EngagementCountBannerAssem extends BaseCellSlotComponent<EngagementCountBannerAssem> {
    public final int contentLayoutId() {
        return 2131560838;
    }

    public final void d2(Object obj) {
        ViewGroup viewGroup;
        if (ComplianceServiceProvider.LJIIL().LJIIJ()) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("enable_engagement_count_banner_android", false)) {
                View contentView = getContentView();
                if ((contentView instanceof ViewGroup) && (viewGroup = (ViewGroup) contentView) != null) {
                    00fM.LJJJI(viewGroup);
                }
                1ZLW r2 = ((ITUCBizService) ServiceManager.get().getService(ITUCBizService.class)).LJIIJ(getContentView().getContext());
                r2.LIZIZ = getContentView();
                1ZMG.LIZIZ(1ZMG.LIZ, r2, getContentView());
                00fM.LJLLILLLL(0, getContentView());
                return;
            }
        }
        00fM.LJLLILLLL(8, getContentView());
    }
}
