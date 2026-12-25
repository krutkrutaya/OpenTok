package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "studio_nle_public_enable_swing_live")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestNoticeBoardNLESwing {
    public static final boolean DEFAULT = true;
    public static final MultiGuestNoticeBoardNLESwing INSTANCE = new MultiGuestNoticeBoardNLESwing();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("studio_nle_public_enable_swing_live", DEFAULT);
    }
}
