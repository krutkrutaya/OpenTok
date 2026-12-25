package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_refresh_layout_when_parent_size_settled")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicSdkRefreshLayoutWhenParentSizeSettled {
    public static final boolean DEFAULT = true;
    public static final LinkMicSdkRefreshLayoutWhenParentSizeSettled INSTANCE = new LinkMicSdkRefreshLayoutWhenParentSizeSettled();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_refresh_layout_when_parent_size_settled", DEFAULT);
    }
}
