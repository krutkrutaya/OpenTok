package com.ss.android.ugc.aweme.feed.spi;

import X.03C4;
import X.04FG;
import X.04Oa;
import X.04kd;
import X.C02LM;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.infra.IFeedInfraService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedInfraServiceImpl implements IFeedInfraService {
    @Override // com.ss.android.ugc.aweme.feed.infra.IFeedInfraService
    public final boolean LIZ() {
        04Oa r0;
        Fragment fragment;
        C02LM activity;
        boolean zLIZ = true;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("feed_system_popup_scope_check_settings", true);
        } catch (Exception unused) {
        }
        if (!zLIZ || (r0 = 03C4.LJFF()) == null || !(r0.LIZ instanceof 04FG)) {
            return false;
        }
        04Oa r02 = 03C4.LJFF();
        Object obj = r02 != null ? r02.LIZ : null;
        if (!(obj instanceof Fragment) || (fragment = (Fragment) obj) == null || (activity = fragment.getActivity()) == null) {
            return false;
        }
        return 04kd.LIZIZ(activity).Va3("page_feed");
    }
}
