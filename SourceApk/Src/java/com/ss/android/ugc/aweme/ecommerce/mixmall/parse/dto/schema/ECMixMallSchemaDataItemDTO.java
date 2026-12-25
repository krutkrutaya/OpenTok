package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.schema;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallSchemaDataItemDTO {

    @03EW("merge_data")
    public final ECMixMallSchemaParamsDTO mergeData;

    @03EW("url")
    public final String url;

    public ECMixMallSchemaDataItemDTO() {
        this(null, null);
    }

    public ECMixMallSchemaDataItemDTO(String str, ECMixMallSchemaParamsDTO eCMixMallSchemaParamsDTO) {
        this.url = str;
        this.mergeData = eCMixMallSchemaParamsDTO;
    }
}
