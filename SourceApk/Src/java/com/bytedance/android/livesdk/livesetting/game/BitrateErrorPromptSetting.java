package com.bytedance.android.livesdk.livesetting.game;

import X.05MK;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey("ttlive_game_bitrate_error_prompt_setting")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BitrateErrorPromptSetting {
    public static final String DEFAULT = "";
    public static final BitrateErrorPromptSetting INSTANCE = new BitrateErrorPromptSetting();

    private final String getStringValue() {
        return SettingsManager.INSTANCE.getStringValue("ttlive_game_bitrate_error_prompt_setting", DEFAULT);
    }

    public final BitrateErrorPromptData getData() {
        try {
            return (BitrateErrorPromptData) 05MK.LIZIZ.LJI(getStringValue(), BitrateErrorPromptData.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean isEnable() {
        BitrateErrorPromptData data = getData();
        if (data != null) {
            return Intrinsics.LJI(data.enable, Boolean.TRUE);
        }
        return false;
    }
}
