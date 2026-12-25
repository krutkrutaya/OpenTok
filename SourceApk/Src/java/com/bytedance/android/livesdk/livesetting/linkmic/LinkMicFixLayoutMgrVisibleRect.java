package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_fix_layout_mgr_visible_rect")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkMicFixLayoutMgrVisibleRect {
    public static final boolean DEFAULT = true;
    public static final LinkMicFixLayoutMgrVisibleRect INSTANCE = new LinkMicFixLayoutMgrVisibleRect();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_fix_layout_mgr_visible_rect", DEFAULT);
    }
}
