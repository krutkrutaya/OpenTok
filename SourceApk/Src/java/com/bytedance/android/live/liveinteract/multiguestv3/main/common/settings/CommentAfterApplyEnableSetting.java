package com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "comment_after_apply_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CommentAfterApplyEnableSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = false;
    public static final CommentAfterApplyEnableSetting INSTANCE = new CommentAfterApplyEnableSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("comment_after_apply_enable", DEFAULT);
    }
}
