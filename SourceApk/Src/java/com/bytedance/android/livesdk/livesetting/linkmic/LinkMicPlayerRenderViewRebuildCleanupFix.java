package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "livesdk_linkmic_player_render_view_rebuild_cleanup_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicPlayerRenderViewRebuildCleanupFix {
    public static final boolean DEFAULT = true;
    public static final LinkMicPlayerRenderViewRebuildCleanupFix INSTANCE = new LinkMicPlayerRenderViewRebuildCleanupFix();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("livesdk_linkmic_player_render_view_rebuild_cleanup_fix", DEFAULT);
    }
}
