package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_preview_hash_tag_bug_fix_setting")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorPreviewHashtagBugfixSetting {
    public static final int DEFAULT = 0;
    public static final AnchorPreviewHashtagBugfixSetting INSTANCE = new AnchorPreviewHashtagBugfixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("anchor_preview_hash_tag_bug_fix_setting", DEFAULT) == 0;
    }
}
