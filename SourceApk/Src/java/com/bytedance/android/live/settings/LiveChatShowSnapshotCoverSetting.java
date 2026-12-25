package com.bytedance.android.live.settings;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_chat_list_enable_snapshot_cover")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveChatShowSnapshotCoverSetting {
    public static final boolean DEFAULT = false;
    public static final LiveChatShowSnapshotCoverSetting INSTANCE = new LiveChatShowSnapshotCoverSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_chat_list_enable_snapshot_cover", DEFAULT);
    }
}
