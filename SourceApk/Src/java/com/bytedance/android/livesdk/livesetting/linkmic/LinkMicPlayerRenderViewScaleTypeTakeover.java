package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "linkmic_player_render_view_scale_type_takeover")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicPlayerRenderViewScaleTypeTakeover {
    public static final boolean DEFAULT = true;
    public static final LinkMicPlayerRenderViewScaleTypeTakeover INSTANCE = new LinkMicPlayerRenderViewScaleTypeTakeover();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_player_render_view_scale_type_takeover", DEFAULT);
    }
}
