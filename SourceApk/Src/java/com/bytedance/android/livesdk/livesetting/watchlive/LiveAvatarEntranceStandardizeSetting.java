package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_avatar_entrance_standardize_group")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveAvatarEntranceStandardizeSetting {
    public static final int ALL_SCENES = 2;
    public static final int DEFAULT = 0;
    public static final int EXCLUDE_FOLLOW = 3;
    public static final LiveAvatarEntranceStandardizeSetting INSTANCE = new LiveAvatarEntranceStandardizeSetting();
    public static final int ONLY_FOLLOW = 1;

    public static final boolean enableFollowSkylightAnimBadge() {
        int value = getValue();
        return value == 1 || value == 2;
    }

    public static final boolean enableOtherSceneAnimBadge() {
        int value = getValue();
        return value == 2 || value == 3;
    }

    public static final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_avatar_entrance_standardize_group", DEFAULT);
    }
}
