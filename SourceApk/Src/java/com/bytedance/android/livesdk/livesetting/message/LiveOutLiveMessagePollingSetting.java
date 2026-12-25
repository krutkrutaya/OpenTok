package com.bytedance.android.livesdk.livesetting.message;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;

@SettingsKey("live_outlive_message_polling")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveOutLiveMessagePollingSetting {
    public static final LiveOutLiveMessagePollingSetting INSTANCE = new LiveOutLiveMessagePollingSetting();
    public static final LiveOutLiveMessagePollingConfig DEFAULT = new LiveOutLiveMessagePollingConfig(false, 10000, 10000, 1000, 1000, 60000, Mp4ScreenVideoLoadTimeout.CONTROL, 100);

    public final LiveOutLiveMessagePollingConfig getDEFAULT() {
        return DEFAULT;
    }

    public final LiveOutLiveMessagePollingConfig getValue() {
        LiveOutLiveMessagePollingConfig liveOutLiveMessagePollingConfig = (LiveOutLiveMessagePollingConfig) SettingsManager.INSTANCE.getValueSafely(LiveOutLiveMessagePollingSetting.class);
        return liveOutLiveMessagePollingConfig == null ? DEFAULT : liveOutLiveMessagePollingConfig;
    }
}
