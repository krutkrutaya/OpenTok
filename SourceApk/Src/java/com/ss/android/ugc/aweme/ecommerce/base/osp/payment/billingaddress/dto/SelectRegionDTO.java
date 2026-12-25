package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.billingaddress.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SelectRegionDTO {

    @03EW("districts")
    public final List<Region> districts;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("status")
    public final Integer status;

    public SelectRegionDTO(List<Region> list, String str, Integer num) {
        this.districts = list;
        this.enterMethod = str;
        this.status = num;
    }
}
