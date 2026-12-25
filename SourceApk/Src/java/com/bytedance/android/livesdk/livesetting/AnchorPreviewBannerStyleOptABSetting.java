package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_preview_banner_style_opt")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AnchorPreviewBannerStyleOptABSetting {
    public static final int DEFAULT = 0;
    public static final AnchorPreviewBannerStyleOptABSetting INSTANCE = new AnchorPreviewBannerStyleOptABSetting();

    public final boolean enable() {
        return v1() || v2();
    }

    public final boolean v1() {
        return SettingsManager.INSTANCE.getIntValue("anchor_preview_banner_style_opt", DEFAULT) == 1;
    }

    public final boolean v2() {
        return SettingsManager.INSTANCE.getIntValue("anchor_preview_banner_style_opt", DEFAULT) == 2;
    }
}
