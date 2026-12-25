package com.ss.android.ugc.aweme.utils.gecko;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GeckoExperimentsType {

    @03EW("use_gecko_settings")
    public final boolean useGeckoSettings = true;

    @03EW("available_storage_full")
    public final int availableStorageFull = 150;

    @03EW("available_storage_patch")
    public final int availableStoragePatch = 100;

    @03EW("enable_cdn_statistic")
    public final boolean enableCDNStatistic = true;

    public final int getAvailableStorageFull() {
        return this.availableStorageFull;
    }

    public final int getAvailableStoragePatch() {
        return this.availableStoragePatch;
    }

    public final boolean getEnableCDNStatistic() {
        return this.enableCDNStatistic;
    }

    public final boolean getUseGeckoSettings() {
        return this.useGeckoSettings;
    }
}
