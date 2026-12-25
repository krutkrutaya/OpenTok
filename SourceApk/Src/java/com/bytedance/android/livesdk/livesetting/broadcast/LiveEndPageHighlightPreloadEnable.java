package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "enable_live_finishpage_highlight_preload")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveEndPageHighlightPreloadEnable {
    public static final boolean DEFAULT = false;
    public static final LiveEndPageHighlightPreloadEnable INSTANCE = new LiveEndPageHighlightPreloadEnable();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_live_finishpage_highlight_preload", DEFAULT);
    }
}
