package com.ss.android.ugc.aweme.commercialize.feed.popupwebview;

import X.03yQ;
import X.0EDE;
import X.0pyp;
import X.1Qen;
import X.1QpJ;
import X.C128000fM;
import android.app.Activity;
import android.os.Bundle;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.crossplatform.business.BusinessService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DownloadBusinessServiceImpl implements IDownloadBusinessService {
    @Override // com.ss.android.ugc.aweme.commercialize.feed.popupwebview.IDownloadBusinessService
    public final void LIZ(0pyp r2, Activity activity) {
        r2.LIZ(DownloadBusiness.class).getClass();
        activity.findViewById(2131362252);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.feed.popupwebview.IDownloadBusinessService
    public final void LIZIZ(0pyp r7, Activity activity, 1QpJ r9) {
        DownloadBusiness downloadBusinessLIZ = r7.LIZ(DownloadBusiness.class);
        downloadBusinessLIZ.getClass();
        FrameLayout frameLayout = (FrameLayout) activity.findViewById(2131362252);
        C128000fM.LJLLL(8, frameLayout);
        1Qen r4 = downloadBusinessLIZ.LIZLLL;
        Bundle bundle = ((BusinessService.Business) downloadBusinessLIZ).LIZIZ.LIZ.LIZ;
        r4.getClass();
        if (bundle != null) {
            r4.LIZ = bundle.getString("aweme_creative_id", "");
            bundle.getString("aweme_group_id", "");
            bundle.getString("bundle_download_app_log_extra");
            bundle.getString("aweme_package_name");
            bundle.getString("bundle_download_url");
            bundle.getString("bundle_download_app_name");
            bundle.getInt("bundle_app_ad_from", 0);
            bundle.getString("bundle_download_app_extra");
            bundle.getInt("bundle_download_mode");
            bundle.getBoolean("bundle_support_multiple_download");
            try {
                new JSONObject(bundle.getString("aweme_json_extra", ""));
            } catch (Exception e) {
                03yQ.LJ(e);
            }
            bundle.getString("bundle_ad_quick_app_url");
            try {
                CastLongProtector.parseLong(r4.LIZ);
            } catch (Exception e2) {
                03yQ.LJ(e2);
            }
        }
        C128000fM.R7(frameLayout, new 0EDE());
        r9.LIZIZ().LJ();
    }
}
