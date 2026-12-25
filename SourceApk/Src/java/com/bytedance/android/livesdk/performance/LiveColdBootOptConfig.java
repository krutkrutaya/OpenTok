package com.bytedance.android.livesdk.performance;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LiveColdBootOptConfig implements Serializable {

    @03EW("enableCepManagerSoLoadOpt")
    public final boolean enableCepManagerSoLoadOpt;

    @03EW("enableDelaySettingsUpdateTimeMs")
    public final long enableDelaySettingsUpdateTimeMs;

    @03EW("enableEcomLiveShowListLoadOpt")
    public final boolean enableEcomLiveShowListLoadOpt;

    @03EW("enableGetLiveTabTypeOpt")
    public final boolean enableGetLiveTabTypeOpt;

    @03EW("enableSpPreloadOpt")
    public final boolean enableSpPreloadOpt;

    @03EW("enableUpdateFollowWidgetOpt")
    public final boolean enableUpdateFollowWidgetOpt;

    @03EW("enableUserInfoFetchOpt")
    public final boolean enableUserInfoFetchOpt;

    public LiveColdBootOptConfig() {
        this(0L, false, false, false, false, false, false);
    }

    public LiveColdBootOptConfig(long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.enableDelaySettingsUpdateTimeMs = j;
        this.enableCepManagerSoLoadOpt = z;
        this.enableGetLiveTabTypeOpt = z2;
        this.enableEcomLiveShowListLoadOpt = z3;
        this.enableUpdateFollowWidgetOpt = z4;
        this.enableSpPreloadOpt = z5;
        this.enableUserInfoFetchOpt = z6;
    }

    public final boolean getEnableCepManagerSoLoadOpt() {
        return this.enableCepManagerSoLoadOpt;
    }

    public final long getEnableDelaySettingsUpdateTimeMs() {
        return this.enableDelaySettingsUpdateTimeMs;
    }

    public final boolean getEnableEcomLiveShowListLoadOpt() {
        return this.enableEcomLiveShowListLoadOpt;
    }

    public final boolean getEnableGetLiveTabTypeOpt() {
        return this.enableGetLiveTabTypeOpt;
    }

    public final boolean getEnableSpPreloadOpt() {
        return this.enableSpPreloadOpt;
    }

    public final boolean getEnableUpdateFollowWidgetOpt() {
        return this.enableUpdateFollowWidgetOpt;
    }

    public final boolean getEnableUserInfoFetchOpt() {
        return this.enableUserInfoFetchOpt;
    }
}
