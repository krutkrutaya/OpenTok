package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_2v2_apply_self_record_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCoHost2v2ApplySelfRecordFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCoHost2v2ApplySelfRecordFixSetting INSTANCE = new LiveCoHost2v2ApplySelfRecordFixSetting();

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_2v2_apply_self_record_fix", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
