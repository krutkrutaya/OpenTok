package com.ss.android.ugc.aweme.ad.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AdLandPageSSPConfigModel {

    @03EW("enable_consume_ssp_data")
    public final boolean enableConsumeSSPData;

    @03EW("libra_name")
    public final String libraName;

    @03EW("optimization_type")
    public final int optimizationType;

    @03EW("preconnect_importance")
    public final int preconnectImportance;

    @03EW("prefetch_max_count")
    public final int prefetchMaxCount;

    @03EW("source")
    public final int source;

    public AdLandPageSSPConfigModel() {
        this(0, 90, 2, 30, true, "default");
    }

    public AdLandPageSSPConfigModel(int i, int i2, int i3, int i4, boolean z, String str) {
        this.source = i;
        this.preconnectImportance = i2;
        this.optimizationType = i3;
        this.prefetchMaxCount = i4;
        this.enableConsumeSSPData = z;
        this.libraName = str;
    }
}
