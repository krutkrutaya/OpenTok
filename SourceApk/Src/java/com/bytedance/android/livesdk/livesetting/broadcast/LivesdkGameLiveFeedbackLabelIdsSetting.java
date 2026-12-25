package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.game.GameLiveFeedbackLabelIds;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "livesdk_game_live_feedback_label_ids")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivesdkGameLiveFeedbackLabelIdsSetting {
    public static final LivesdkGameLiveFeedbackLabelIdsSetting INSTANCE = new LivesdkGameLiveFeedbackLabelIdsSetting();
    public static final GameLiveFeedbackLabelIds DEFAULT = new GameLiveFeedbackLabelIds("7196884519075446785", "71968845215375196181", "71968845215375196183");

    public final GameLiveFeedbackLabelIds getValue() {
        GameLiveFeedbackLabelIds gameLiveFeedbackLabelIds = (GameLiveFeedbackLabelIds) SettingsManager.INSTANCE.getValueSafely(LivesdkGameLiveFeedbackLabelIdsSetting.class);
        return gameLiveFeedbackLabelIds == null ? DEFAULT : gameLiveFeedbackLabelIds;
    }
}
