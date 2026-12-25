package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_anchor_mock_video_path")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveAnchorVideoMockPath {
    public static final LiveAnchorVideoMockPath INSTANCE = new LiveAnchorVideoMockPath();
    public static final String DEFAULT = "";
    public static String path = SettingsManager.INSTANCE.getStringValue("live_anchor_mock_video_path", DEFAULT);

    public static final void setValue(String str) {
        path = str;
    }

    public final String getValue() {
        return path;
    }
}
