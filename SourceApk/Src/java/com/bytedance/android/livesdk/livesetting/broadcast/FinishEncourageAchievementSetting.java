package com.bytedance.android.livesdk.livesetting.broadcast;

import X.AnonymousClass0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_encourage_diamond_grade_list")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class FinishEncourageAchievementSetting {
    public static final Achievement DEFAULT;
    public static final FinishEncourageAchievementSetting INSTANCE = new FinishEncourageAchievementSetting();
    public static final Achievement config;

    static {
        Achievement achievement = new Achievement(AnonymousClass0304.LJIIJJI(40L, 90L, 500L, 1000L), AnonymousClass0304.LJIIJJI(900L, 10000L, 100000L, 1000000L));
        DEFAULT = achievement;
        config = (Achievement) SettingsManager.INSTANCE.getValueSafely("live_encourage_diamond_grade_list", achievement);
    }

    public final List<Long> getDiamondList() {
        return config.getDiamondList();
    }

    public final List<Long> getDurationList() {
        return config.getDurationList();
    }
}
