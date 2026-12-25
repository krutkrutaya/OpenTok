package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ai_live_summary")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiLiveSummarySetting {
    public static final boolean DEFAULT = false;
    public static final AiLiveSummarySetting INSTANCE = new AiLiveSummarySetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("ai_live_summary", DEFAULT);
    }
}
