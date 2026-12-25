package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRtcRatioOptimize;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_layout_id_config")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostLayoutIdConfigSetting {
    public static final LiveCoHostLayoutIdConfigSetting INSTANCE = new LiveCoHostLayoutIdConfigSetting();
    public static final LiveCoHostLayoutIdConfig DEFAULT = new LiveCoHostLayoutIdConfig("2001", "200101", "2002", "200201", "2010", "2011", "2101", "2102", "2103", "2104", "2200", new LiveCoHostScreenShareLayoutIdConfig((Map) null, (Map) null, 3, (DefaultConstructorMarker) null));

    public final String getNormal(boolean z) {
        return (z && LinkMicRtcRatioOptimize.isAnchorEnable()) ? getValue().normalCrop : LinkMicRtcRatioOptimize.isAudienceEnable() ? getValue().normalExpandCrop : getValue().normal;
    }

    public final String getNormalExpand(boolean z) {
        return ((z && LinkMicRtcRatioOptimize.isAnchorEnable()) || LinkMicRtcRatioOptimize.isAudienceEnable()) ? getValue().normalExpandCrop : getValue().normalExpand;
    }

    public final LiveCoHostLayoutIdConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveCoHostLayoutIdConfig liveCoHostLayoutIdConfig = DEFAULT;
        LiveCoHostLayoutIdConfig liveCoHostLayoutIdConfig2 = (LiveCoHostLayoutIdConfig) settingsManager.getValueSafely("live_cohost_layout_id_config", liveCoHostLayoutIdConfig);
        return liveCoHostLayoutIdConfig2 != null ? liveCoHostLayoutIdConfig2 : liveCoHostLayoutIdConfig;
    }
}
