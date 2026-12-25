package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_inflater_hook")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveInflaterHookSetting {
    public static final LiveInflaterHookSetting INSTANCE = new LiveInflaterHookSetting();
    public static final boolean DEFAULT = true;

    public static final boolean getEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_inflater_hook", DEFAULT) && LiveTextViewOptSetting.enable();
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
