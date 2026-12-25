package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_crop_by_surface_control_exp")
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveCropBySurfaceControlExp {
    public static final int DEFAULT = 0;
    public static final int INNER_ONLY = 2;
    public static final LiveCropBySurfaceControlExp INSTANCE = new LiveCropBySurfaceControlExp();
    public static final int PREVIEW_AND_INNER = 3;
    public static final int PREVIEW_ONLY = 1;

    private final int getGroup() {
        return SettingsManager.INSTANCE.getIntValue("live_crop_by_surface_control_exp", DEFAULT);
    }

    public static final boolean isInnerEnabled() {
        int group = INSTANCE.getGroup();
        return group == 2 || group == 3;
    }

    public static final boolean isPreviewEnabled() {
        int group = INSTANCE.getGroup();
        return group == 1 || group == 3;
    }
}
