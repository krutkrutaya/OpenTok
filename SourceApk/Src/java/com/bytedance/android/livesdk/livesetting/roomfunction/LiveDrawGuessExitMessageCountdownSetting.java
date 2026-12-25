package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_draw_guess_lose_exit_message_countdown")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveDrawGuessExitMessageCountdownSetting {
    public static final LiveDrawGuessExitMessageCountdownSetting INSTANCE = new LiveDrawGuessExitMessageCountdownSetting();
    public static final long DEFAULT = 300000;

    public final long getCountdownTime() {
        return SettingsManager.INSTANCE.getLongValue("live_draw_guess_lose_exit_message_countdown", DEFAULT);
    }
}
