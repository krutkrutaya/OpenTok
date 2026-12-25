package com.bytedance.android.live.liveinteract.multiguestv3.util;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_all_layout_corner_opt_audience")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestAllLayoutCornerOptAudienceSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestAllLayoutCornerOptAudienceSetting INSTANCE = new MultiGuestAllLayoutCornerOptAudienceSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_all_layout_corner_opt_audience", DEFAULT);
    }
}
