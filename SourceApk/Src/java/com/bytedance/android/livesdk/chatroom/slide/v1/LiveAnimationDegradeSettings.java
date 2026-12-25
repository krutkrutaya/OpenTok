package com.bytedance.android.livesdk.chatroom.slide.v1;

import X.0H8G;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_animation_degrade")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveAnimationDegradeSettings {
    public static final LiveAnimationDegrade DEFAULT;
    public static final LiveAnimationDegradeSettings INSTANCE = new LiveAnimationDegradeSettings();
    public static final LiveAnimationDegrade solidifyValue;

    static {
        TypeAdapter typeAdapter = LiveAnimationDegrade.ADAPTER;
        DEFAULT = new LiveAnimationDegrade(true, true, true);
        solidifyValue = new LiveAnimationDegrade(true, true, true);
    }

    public final boolean disableEntranceAnim() {
        return !getValue().enableEntranceAnim;
    }

    public final boolean disableGuide() {
        return !getValue().enableGuide;
    }

    public final boolean disableMiniTopLives() {
        return !getValue().enableMiniTopLives;
    }

    public final LiveAnimationDegrade getDEFAULT() {
        return DEFAULT;
    }

    public final LiveAnimationDegrade getValue() {
        if (0H8G.LIZ()) {
            return solidifyValue;
        }
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveAnimationDegrade liveAnimationDegrade = DEFAULT;
        LiveAnimationDegrade liveAnimationDegrade2 = (LiveAnimationDegrade) settingsManager.getValueSafely("live_animation_degrade", liveAnimationDegrade);
        return liveAnimationDegrade2 == null ? liveAnimationDegrade : liveAnimationDegrade2;
    }
}
