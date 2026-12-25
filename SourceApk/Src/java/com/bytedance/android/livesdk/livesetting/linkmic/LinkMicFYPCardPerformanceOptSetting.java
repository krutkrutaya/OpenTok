package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C02zF;
import X.C02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "link_mic_fyp_card_performance_opt")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicFYPCardPerformanceOptSetting {
    public static final LinkMicFYPCardPerformanceOptSetting INSTANCE = new LinkMicFYPCardPerformanceOptSetting();
    public static final FypCardOptSetting DEFAULT = new FypCardOptSetting(false, false, false, false, 300, false, 6.0f);
    public static final C02zH value$delegate = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(110));

    private final FypCardOptSetting getValue() {
        return (FypCardOptSetting) value$delegate.getValue();
    }

    public final boolean asyncPreloadOptEnable() {
        return getValue().asyncPreloadOptEnable;
    }

    public final long getCacheExpireTime() {
        return getValue().cacheExpireTime;
    }

    public final boolean isHitLowPerformanceAnimateOpt(float f) {
        return getValue().lowPerformanceAnimateOptEnable && f > 0.0f && f <= getValue().lowPerformanceScore;
    }

    public final boolean layoutOptEnable() {
        return getValue().layoutOptEnable;
    }

    public final boolean preloadOptEnable() {
        return getValue().preloadOptEnable;
    }

    public final boolean pullPreloadOptEnable() {
        return getValue().pullPreloadOptEnable;
    }
}
