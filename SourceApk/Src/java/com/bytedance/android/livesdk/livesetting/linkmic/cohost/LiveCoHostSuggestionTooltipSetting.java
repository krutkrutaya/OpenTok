package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_cohost_suggestion_tooltip")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveCoHostSuggestionTooltipSetting {
    public static final LiveCoHostSuggestionTooltipSetting INSTANCE = new LiveCoHostSuggestionTooltipSetting();
    public static final CoHostSuggestionToolTip DEFAULT = new CoHostSuggestionToolTip();

    public final int getTooltipDelay() {
        CoHostSuggestionToolTip value = getValue();
        if (value != null) {
            return value.tooltipDelay;
        }
        return 0;
    }

    public final CoHostSuggestionToolTip getValue() {
        return (CoHostSuggestionToolTip) SettingsManager.INSTANCE.getValueSafely("live_cohost_suggestion_tooltip", DEFAULT);
    }
}
