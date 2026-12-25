package com.bytedance.android.livesdk.livesetting.other;

import X.03K8;
import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostUser;

@SettingsKey("ttlive_like_tap_count_sample_rate")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLikeTapCountMonitorSampleRateSetting {
    public static final LiveLikeTapCountMonitorSampleRateSetting INSTANCE = new LiveLikeTapCountMonitorSampleRateSetting();
    public static final int DEFAULT = 1;

    public static final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("ttlive_like_tap_count_sample_rate", DEFAULT);
    }

    public static final boolean hit() {
        int iLJFF = 03K8.LJFF(getValue(), 0, 100);
        if (iLJFF == 0) {
            return false;
        }
        if (iLJFF >= 100) {
            return true;
        }
        IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
        if (iHostUserLIZJ != null) {
            long curUserId = iHostUserLIZJ.getCurUserId();
            return curUserId > 0 && curUserId % 100 < ((long) iLJFF);
        }
        return false;
    }
}
