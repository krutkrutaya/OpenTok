package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_text_view_init_warmup_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveTextViewViewInitWarmUpOpt {
    public static final boolean DEFAULT = false;
    public static final LiveTextViewViewInitWarmUpOpt INSTANCE = new LiveTextViewViewInitWarmUpOpt();

    public static final boolean getEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_text_view_init_warmup_opt", DEFAULT);
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
