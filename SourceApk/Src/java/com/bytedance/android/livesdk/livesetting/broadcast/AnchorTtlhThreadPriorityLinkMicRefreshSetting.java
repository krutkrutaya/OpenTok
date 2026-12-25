package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_ttlh_thread_priority_link_mic_refresh")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AnchorTtlhThreadPriorityLinkMicRefreshSetting {
    public static final boolean DEFAULT = true;
    public static final AnchorTtlhThreadPriorityLinkMicRefreshSetting INSTANCE = new AnchorTtlhThreadPriorityLinkMicRefreshSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("anchor_ttlh_thread_priority_link_mic_refresh", DEFAULT);
    }
}
