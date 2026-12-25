package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_foldable_hide_record_surface_fix")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveBroadcastFoldableHideRecordSurfaceFix {
    public static final LiveBroadcastFoldableHideRecordSurfaceFix INSTANCE = new LiveBroadcastFoldableHideRecordSurfaceFix();
    public static final boolean DEFAULT = true;

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_broadcast_foldable_hide_record_surface_fix", DEFAULT);
    }
}
