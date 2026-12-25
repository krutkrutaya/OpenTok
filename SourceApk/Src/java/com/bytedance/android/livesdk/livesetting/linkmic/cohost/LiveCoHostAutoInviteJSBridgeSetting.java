package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_auto_invite_jsbridge")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCoHostAutoInviteJSBridgeSetting {
    public static final LiveCoHostAutoInviteJSBridgeSetting INSTANCE = new LiveCoHostAutoInviteJSBridgeSetting();
    public static final boolean DEFAULT = true;

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_auto_invite_jsbridge", DEFAULT);
    }
}
