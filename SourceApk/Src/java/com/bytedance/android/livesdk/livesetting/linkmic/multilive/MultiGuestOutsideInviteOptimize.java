package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_outside_invite_optimize")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestOutsideInviteOptimize {
    public static final boolean DEFAULT = false;
    public static final MultiGuestOutsideInviteOptimize INSTANCE = new MultiGuestOutsideInviteOptimize();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_outside_invite_optimize", DEFAULT);
    }
}
