package com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.utils;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_invite_guide_for_guest")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GuestInviteGuideSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = false;
    public static final GuestInviteGuideSetting INSTANCE = new GuestInviteGuideSetting();

    public final boolean getEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_invite_guide_for_guest", DEFAULT);
    }
}
