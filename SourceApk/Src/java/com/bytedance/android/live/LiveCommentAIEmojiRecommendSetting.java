package com.bytedance.android.live;

import X.03SI;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;
import java.util.Map;
import java.util.Set;

@SettingsKey(preciseExperiment = false, value = "live_comment_ai_emoji_recommend_setting")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveCommentAIEmojiRecommendSetting {
    public static final LiveCommentAIEmojiRecommendSetting INSTANCE = new LiveCommentAIEmojiRecommendSetting();
    public static final AIEmojiRecommendConfig DEFAULT = new AIEmojiRecommendConfig();

    public static final Map<String, List<String>> getEmojiIntentMapping() {
        return INSTANCE.getValue().getEmojiIntentMapping();
    }

    public static final Set<String> getFilteredEmojis() {
        return 03SI.LLILII(INSTANCE.getValue().getFilteredEmojis());
    }

    public static final long getIdleThresholdMs() {
        return INSTANCE.getValue().getIdleThresholdMs();
    }

    public static final String getInferenceMode() {
        return INSTANCE.getValue().getInferenceMode();
    }

    public static final int getMaxDailyDismissCount() {
        return INSTANCE.getValue().getMaxDailyDismissCount();
    }

    public static final long getMaxShowDurationMs() {
        return INSTANCE.getValue().getMaxShowDurationMs();
    }

    public static final int getMinCharLength() {
        return INSTANCE.getValue().getMinCharLength();
    }

    public static final String getSceneName() {
        return INSTANCE.getValue().getSceneName();
    }

    private final AIEmojiRecommendConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        AIEmojiRecommendConfig aIEmojiRecommendConfig = DEFAULT;
        AIEmojiRecommendConfig aIEmojiRecommendConfig2 = (AIEmojiRecommendConfig) settingsManager.getValueSafely("live_comment_ai_emoji_recommend_setting", aIEmojiRecommendConfig);
        return aIEmojiRecommendConfig2 != null ? aIEmojiRecommendConfig2 : aIEmojiRecommendConfig;
    }

    public static final boolean isEnabled() {
        return INSTANCE.getValue().getEnable();
    }

    public static final boolean isEventReportEnabled() {
        return INSTANCE.getValue().getEnableEventReport();
    }

    public static final boolean isModelPreloadEnabled() {
        return INSTANCE.getValue().getEnableModelPreload();
    }
}
