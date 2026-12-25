package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_force_upload_origin_frame_all")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBroadcastForceUploadOriginFrameAllSetting {
    public static final int DEFAULT = 0;
    public static final LiveBroadcastForceUploadOriginFrameAllSetting INSTANCE = new LiveBroadcastForceUploadOriginFrameAllSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("live_broadcast_force_upload_origin_frame_all", DEFAULT) == 1;
    }
}
