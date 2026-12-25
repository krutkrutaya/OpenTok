package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GetAIGCQuotaBody {

    @03EW("algo_raw")
    public final AlgoRaw algoRaw;

    @03EW("algo_type")
    public final int algoType;

    @03EW("creation_id")
    public final String creationId;

    @03EW("from_asset_id")
    public final String fromAssetId;

    @03EW("from_asset_type")
    public final int fromAssetType;

    @03EW("style_conf")
    public final StyleConfig styleConfig;

    public GetAIGCQuotaBody() {
        this(new AlgoRaw("", "", ""), 3, new StyleConfig(0L, 0), 18, "", "");
    }

    public GetAIGCQuotaBody(AlgoRaw algoRaw, int i, StyleConfig styleConfig, int i2, String str, String str2) {
        this.algoRaw = algoRaw;
        this.algoType = i;
        this.styleConfig = styleConfig;
        this.fromAssetType = i2;
        this.fromAssetId = str;
        this.creationId = str2;
    }
}
