package com.bytedance.android.livesdk.livesetting.message;

import X.0304;
import X.0KEG;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_message_dispatch_sampling")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMessageDispatchSamplingConfig {
    public static final LiveIMMessageTrackConfig DEFAULT;
    public static final LiveMessageDispatchSamplingConfig INSTANCE = new LiveMessageDispatchSamplingConfig();
    public static LiveIMMessageTrackConfig liveIMMessageTrackConfig;

    static {
        LiveIMMessageTrackConfig liveIMMessageTrackConfig2 = new LiveIMMessageTrackConfig(1.0E-4d, 1.0d, 0304.LJIIJJI(new String[]{0KEG.GIFT.wsMethod, 0KEG.DOODLE_GIFT.wsMethod, 0KEG.FREE_CELL_GIFT_MESSAGE.wsMethod, 0KEG.ASSET_MESSAGE.wsMethod, 0KEG.BINDING_GIFT_MESSAGE.wsMethod, 0KEG.TRAY_MESSAGE.wsMethod, 0KEG.GIFT_GLOBAL_MESSAGE.wsMethod}), 0304.LJIIJJI(new String[]{0KEG.LINK_MIC.wsMethod, 0KEG.LINK_MESSAGE.wsMethod}));
        DEFAULT = liveIMMessageTrackConfig2;
        LiveIMMessageTrackConfig liveIMMessageTrackConfig3 = (LiveIMMessageTrackConfig) SettingsManager.INSTANCE.getValueSafely("live_message_dispatch_sampling", liveIMMessageTrackConfig2);
        if (liveIMMessageTrackConfig3 != null) {
            liveIMMessageTrackConfig2 = liveIMMessageTrackConfig3;
        }
        liveIMMessageTrackConfig = liveIMMessageTrackConfig2;
    }

    public final double commonSamplingRate() {
        return liveIMMessageTrackConfig.getSamplingRate();
    }

    public final List<String> getAllowedMethods() {
        return liveIMMessageTrackConfig.getAllowedMethods();
    }

    public final List<String> getAllowedP2PMethods() {
        return liveIMMessageTrackConfig.getAllowedP2PMethods();
    }

    public final LiveIMMessageTrackConfig getDEFAULT() {
        return DEFAULT;
    }

    public final LiveIMMessageTrackConfig getValue() {
        return liveIMMessageTrackConfig;
    }

    public final double p2pSamplingRate() {
        return liveIMMessageTrackConfig.getP2pFullSampling();
    }
}
