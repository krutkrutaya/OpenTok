package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_layout_force_relayout_when_parent_size_ready")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicLayoutForceRelayoutWhenParentSizeReady {
    public static final boolean DEFAULT = true;
    public static final LinkMicLayoutForceRelayoutWhenParentSizeReady INSTANCE = new LinkMicLayoutForceRelayoutWhenParentSizeReady();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_layout_force_relayout_when_parent_size_ready", DEFAULT);
    }
}
