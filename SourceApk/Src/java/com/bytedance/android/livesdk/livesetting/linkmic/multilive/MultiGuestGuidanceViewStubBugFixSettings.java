package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multiguest_guidance_view_stub_bug_fix_enabled")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestGuidanceViewStubBugFixSettings {
    public static final boolean DEFAULT = true;
    public static final MultiGuestGuidanceViewStubBugFixSettings INSTANCE = new MultiGuestGuidanceViewStubBugFixSettings();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multiguest_guidance_view_stub_bug_fix_enabled", DEFAULT);
    }
}
