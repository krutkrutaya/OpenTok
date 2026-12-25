package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_resume_broadcast_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestResumeBroadcastFixSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestResumeBroadcastFixSetting INSTANCE = new MultiGuestResumeBroadcastFixSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_resume_broadcast_fix", DEFAULT);
    }
}
