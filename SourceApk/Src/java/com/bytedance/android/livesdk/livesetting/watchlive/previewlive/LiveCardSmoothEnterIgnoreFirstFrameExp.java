package com.bytedance.android.livesdk.livesetting.watchlive.previewlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_card_smooth_enter_ignore_first_frame_exp")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCardSmoothEnterIgnoreFirstFrameExp {
    public static final int DEFAULT = 0;
    public static final LiveCardSmoothEnterIgnoreFirstFrameExp INSTANCE = new LiveCardSmoothEnterIgnoreFirstFrameExp();

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isDisable() {
        return !isEnable();
    }

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("live_card_smooth_enter_ignore_first_frame_exp", DEFAULT) == 1;
    }
}
