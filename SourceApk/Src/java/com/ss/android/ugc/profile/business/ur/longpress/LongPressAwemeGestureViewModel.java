package com.ss.android.ugc.profile.business.ur.longpress;

import X.0U0F;
import X.1M4v;
import X.1TGm;
import X.C116660mf7;
import X.C116720mfD;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.ur.longpress.AwemeRouteDetailPageParams;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LongPressAwemeGestureViewModel extends ViewModel {
    public final C116720mfD LL;
    public final 1TGm LLJJIJI;

    public LongPressAwemeGestureViewModel(C116720mfD c116720mfD) {
        1TGm r2;
        0U0F r0;
        this.LL = c116720mfD;
        AwemeRouteDetailPageParams awemeRouteDetailPageParams = c116720mfD.LIZ;
        if (C116660mf7.LIZ[((awemeRouteDetailPageParams == null || (r0 = awemeRouteDetailPageParams.tabFrom) == null) ? 0U0F.UNKNOWN : r0).ordinal()] == 1) {
            final Bundle bundle = c116720mfD.LIZIZ;
            r2 = new 1TGm(bundle) { // from class: X.0mZk
                public final Bundle LIZ;

                {
                    this.LIZ = bundle;
                }

                public final Bundle LIZ() {
                    return new Bundle();
                }

                public final void LIZIZ(Context context, View view, SmartImageView smartImageView) {
                    Bundle bundle2 = this.LIZ;
                    if (bundle2 == null) {
                        return;
                    }
                    Bundle bundle3 = new Bundle();
                    String string = bundle2.getString("id");
                    if (string != null) {
                        00fM.LJJIL("id", string, bundle3);
                    }
                    String string2 = bundle2.getString("video_from");
                    if (string2 != null) {
                        00fM.LJJIL("video_from", string2, bundle3);
                    }
                    String string3 = bundle2.getString("enter_from");
                    if (string3 != null) {
                        00fM.LJJIL("enter_from", string3, bundle3);
                    }
                    String string4 = bundle2.getString("tab_name");
                    if (string4 != null) {
                        00fM.LJJIL("tab_name", string4, bundle3);
                    }
                    String string5 = bundle2.getString("from_activity_hash_code");
                    if (string5 != null) {
                        00fM.LJJIL("from_activity_hash_code", string5, bundle3);
                    }
                    String string6 = bundle2.getString("previous_page");
                    if (string6 != null) {
                        00fM.LJJIL("previous_page", string6, bundle3);
                    }
                    String string7 = bundle2.getString("from_profile_uid");
                    if (string7 != null) {
                        00fM.LJJIL("from_profile_uid", string7, bundle3);
                    }
                    bundle3.putInt("follow_status", bundle2.getInt("follow_status"));
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
                    smartRouteBuildRoute.withParam(bundle3);
                    smartRouteBuildRoute.withParam("activity_has_activity_options", true);
                    smartRouteBuildRoute.open();
                }
            };
        } else {
            r2 = new 1M4v(c116720mfD.LIZIZ, c116720mfD.LIZ);
        }
        this.LLJJIJI = r2;
    }
}
