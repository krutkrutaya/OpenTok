package com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.utils;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_refresh_element_after_guest_showdown_start")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestRefreshElementAfterGuestShowdownStartSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final MultiGuestRefreshElementAfterGuestShowdownStartSetting INSTANCE = new MultiGuestRefreshElementAfterGuestShowdownStartSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_refresh_element_after_guest_showdown_start", DEFAULT);
    }
}
