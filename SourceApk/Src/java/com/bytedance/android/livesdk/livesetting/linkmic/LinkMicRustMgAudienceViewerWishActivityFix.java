package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_multi_guest_audience_viewer_wish_activity_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicRustMgAudienceViewerWishActivityFix {
    public static final boolean DEFAULT = true;
    public static final LinkMicRustMgAudienceViewerWishActivityFix INSTANCE = new LinkMicRustMgAudienceViewerWishActivityFix();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_multi_guest_audience_viewer_wish_activity_fix", DEFAULT);
    }
}
