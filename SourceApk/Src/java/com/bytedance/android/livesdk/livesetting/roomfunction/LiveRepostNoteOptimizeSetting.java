package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_repost_note_v2")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveRepostNoteOptimizeSetting {
    public static final boolean DEFAULT = false;
    public static final LiveRepostNoteOptimizeSetting INSTANCE = new LiveRepostNoteOptimizeSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_repost_note_v2", DEFAULT);
    }
}
