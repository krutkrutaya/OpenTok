package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_preview_tab_render_first_frame_remove_gauss")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LivePreviewTabRenderFirstFrameRemoveGaussSetting {
    public static final int BLACK_BACKGROUND = 2;
    public static final int DEFAULT = 0;
    public static final LivePreviewTabRenderFirstFrameRemoveGaussSetting INSTANCE = new LivePreviewTabRenderFirstFrameRemoveGaussSetting();
    public static final int RENDER_FIRST_FRAME = 1;

    private final int value() {
        return SettingsManager.INSTANCE.getIntValue("live_preview_tab_render_first_frame_remove_gauss", DEFAULT);
    }

    public final boolean isBlackBackgroundGroup() {
        return value() == 2;
    }

    public final boolean shouldRemoveCoverOnRenderFirstFrame() {
        int iValue = value();
        return iValue == 1 || iValue == 2;
    }
}
