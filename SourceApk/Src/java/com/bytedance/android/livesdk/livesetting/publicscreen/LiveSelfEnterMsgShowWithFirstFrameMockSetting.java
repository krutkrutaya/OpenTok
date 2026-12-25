package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("self_enter_msg_show_with_first_frame_mock")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSelfEnterMsgShowWithFirstFrameMockSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSelfEnterMsgShowWithFirstFrameMockSetting INSTANCE = new LiveSelfEnterMsgShowWithFirstFrameMockSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("self_enter_msg_show_with_first_frame_mock", DEFAULT);
    }
}
