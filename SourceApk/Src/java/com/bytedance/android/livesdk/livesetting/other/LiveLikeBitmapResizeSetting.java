package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_like_bitmap_resize_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLikeBitmapResizeSetting {
    public static final LiveLikeBitmapResizeSetting INSTANCE = new LiveLikeBitmapResizeSetting();
    public static final boolean DEFAULT = false;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_like_bitmap_resize_opt", DEFAULT);

    public final boolean enableResize() {
        return value;
    }
}
