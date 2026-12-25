package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "read_live_studio_room_ab_params")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ReadLiveStudioRoomABParamsSetting {
    public static final boolean DEFAULT = true;
    public static final ReadLiveStudioRoomABParamsSetting INSTANCE = new ReadLiveStudioRoomABParamsSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("read_live_studio_room_ab_params", DEFAULT);
    }
}
