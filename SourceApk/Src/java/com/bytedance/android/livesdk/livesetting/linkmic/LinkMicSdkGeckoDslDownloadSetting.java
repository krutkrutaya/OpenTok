package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_enable_remote_dsl_file_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkMicSdkGeckoDslDownloadSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicSdkGeckoDslDownloadSetting INSTANCE = new LinkMicSdkGeckoDslDownloadSetting();

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_enable_remote_dsl_file_setting", DEFAULT);
    }
}
