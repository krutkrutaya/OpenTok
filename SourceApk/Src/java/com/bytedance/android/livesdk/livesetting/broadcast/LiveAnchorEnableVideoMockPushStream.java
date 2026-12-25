package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_anchor_enable_video_mock_push_stream")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveAnchorEnableVideoMockPushStream {
    public static final LiveAnchorEnableVideoMockPushStream INSTANCE = new LiveAnchorEnableVideoMockPushStream();
    public static final boolean DEFAULT = false;
    public static boolean value = SettingsManager.INSTANCE.getBooleanValue("live_anchor_enable_video_mock_push_stream", DEFAULT);

    public static final void setValue(boolean z) {
        value = z;
    }

    public final boolean getValue() {
        return value;
    }
}
