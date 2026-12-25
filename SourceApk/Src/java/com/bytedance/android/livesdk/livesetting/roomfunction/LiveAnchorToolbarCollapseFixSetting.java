package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_anchor_toolbar_collapse_fix")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveAnchorToolbarCollapseFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveAnchorToolbarCollapseFixSetting INSTANCE = new LiveAnchorToolbarCollapseFixSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_anchor_toolbar_collapse_fix", DEFAULT);
    }
}
