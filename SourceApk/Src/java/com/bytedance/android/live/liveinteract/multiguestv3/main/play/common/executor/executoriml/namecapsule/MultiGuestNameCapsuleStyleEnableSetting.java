package com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.namecapsule;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_name_capsule_style_enable")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestNameCapsuleStyleEnableSetting {
    public static final int $stable = 0;
    public static final int DEFAULT = 1;
    public static final int DISABLE = 0;
    public static final MultiGuestNameCapsuleStyleEnableSetting INSTANCE = new MultiGuestNameCapsuleStyleEnableSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_name_capsule_style_enable", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1;
    }
}
