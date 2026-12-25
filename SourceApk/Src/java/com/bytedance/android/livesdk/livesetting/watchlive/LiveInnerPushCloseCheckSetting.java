package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_inner_push_close_optimize_type")
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveInnerPushCloseCheckSetting {
    public static final int DEFAULT = 0;
    public static final LiveInnerPushCloseCheckSetting INSTANCE = new LiveInnerPushCloseCheckSetting();
    public static final int RECALL_PSORT = 2;
    public static final int REPLACE = 1;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_inner_push_close_optimize_type", DEFAULT);
    }

    public final boolean isControl() {
        return getValue() == 0;
    }

    public final boolean isRecallPsort() {
        return getValue() == 2;
    }

    public final boolean isReplace() {
        return getValue() == 1;
    }
}
