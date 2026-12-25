package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.layer;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.item.ECMixMallItemDTO;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallPageItemDTO {

    @03EW("item")
    public final ECMixMallItemDTO item;

    public ECMixMallPageItemDTO() {
        this(null);
    }

    public ECMixMallPageItemDTO(ECMixMallItemDTO eCMixMallItemDTO) {
        this.item = eCMixMallItemDTO;
    }
}
