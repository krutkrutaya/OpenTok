package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_fix_update_live_stream_error_v_ab_setting")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorFixUpdateLiveStreamErrorVABSetting {
    public static final int DEFAULT = 1;
    public static final AnchorFixUpdateLiveStreamErrorVABSetting INSTANCE = new AnchorFixUpdateLiveStreamErrorVABSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("anchor_fix_update_live_stream_error_v_ab_setting", DEFAULT) == 1;
    }
}
