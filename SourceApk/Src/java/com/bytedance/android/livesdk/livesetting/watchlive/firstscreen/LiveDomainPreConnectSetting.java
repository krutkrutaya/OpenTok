package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "enable_pre_connect_live_domain")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveDomainPreConnectSetting {
    public static final SuccessRateOptConfig DEFAULT;
    public static final LiveDomainPreConnectSetting INSTANCE = new LiveDomainPreConnectSetting();
    public static final SuccessRateOptConfig value;

    static {
        SuccessRateOptConfig successRateOptConfig = new SuccessRateOptConfig(false, false, false);
        DEFAULT = successRateOptConfig;
        value = successRateOptConfig;
    }

    public final boolean enable() {
        return false;
    }

    public final boolean enableByPredict() {
        return enable() && value.predictionEnabled;
    }

    public final boolean isAllPreConn() {
        return enable() && value.isAllPreConn;
    }
}
