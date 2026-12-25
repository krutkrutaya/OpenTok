package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_guest_showdown_opening_animation_readiness_gate")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestGuestShowdownOpeningAnimationReadinessGateSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestGuestShowdownOpeningAnimationReadinessGateSetting INSTANCE = new MultiGuestGuestShowdownOpeningAnimationReadinessGateSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue(MultiGuestGuestShowdownOpeningAnimationReadinessGateSetting.class);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
