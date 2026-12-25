package com.bytedance.android.livesdk.settings;

import X.02zF;
import X.02zH;
import X.C0NQB;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;
import java.util.Set;

@SettingsKey("live_player_logger_task_schedule_exp")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LivePlayerLoggerTaskScheduleSetting {
    public static final PlayerLoggerTaskScheduleConfig DEFAULT;
    public static final LivePlayerLoggerTaskScheduleSetting INSTANCE = new LivePlayerLoggerTaskScheduleSetting();
    public static final 02zH disableKeySet$delegate;
    public static final PlayerLoggerTaskScheduleConfig value;

    static {
        PlayerLoggerTaskScheduleConfig playerLoggerTaskScheduleConfig = new PlayerLoggerTaskScheduleConfig(false, new ArrayList());
        DEFAULT = playerLoggerTaskScheduleConfig;
        PlayerLoggerTaskScheduleConfig playerLoggerTaskScheduleConfig2 = (PlayerLoggerTaskScheduleConfig) SettingsManager.INSTANCE.getValueSafely("live_player_logger_task_schedule_exp", playerLoggerTaskScheduleConfig);
        if (playerLoggerTaskScheduleConfig2 != null) {
            playerLoggerTaskScheduleConfig = playerLoggerTaskScheduleConfig2;
        }
        value = playerLoggerTaskScheduleConfig;
        disableKeySet$delegate = 02zF.LIZJ(new C0NQB());
    }

    private final Set<String> getDisableKeySet() {
        return (Set) disableKeySet$delegate.getValue();
    }

    public final boolean isEventKeyScheduleEnable(String str) {
        return (str == null || !value.scheduleEnable || getDisableKeySet().contains(str)) ? false : true;
    }
}
