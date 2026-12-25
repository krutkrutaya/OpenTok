package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_resume_live_show_setting")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestResumeLiveShowSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestResumeLiveShowSetting INSTANCE = new MultiGuestResumeLiveShowSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_resume_live_show_setting", DEFAULT);
    }
}
