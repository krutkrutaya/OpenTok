package com.bytedance.ies.ugc.aweme.rich.model.feed.model.live;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EcommerceInfo implements Serializable {

    @C03EW("is_ecom")
    public Boolean isEcom;

    @C03EW("product_cnt")
    public Integer productCnt;

    @C03EW("spu_list")
    public List<String> spuList;

    public EcommerceInfo(Boolean bool, Integer num, List<String> list) {
        this.isEcom = bool;
        this.productCnt = num;
        this.spuList = list;
    }

    public final Boolean isEcom() {
        return this.isEcom;
    }

    public final void setEcom(Boolean bool) {
        this.isEcom = bool;
    }

    public final void setProductCnt(Integer num) {
        this.productCnt = num;
    }

    public final void setSpuList(List<String> list) {
        this.spuList = list;
    }
}
