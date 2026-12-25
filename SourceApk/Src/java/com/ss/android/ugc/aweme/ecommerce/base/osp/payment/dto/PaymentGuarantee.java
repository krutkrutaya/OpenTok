package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDescBlock;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentGuarantee {

    @03EW("block_list")
    public List<UserRightDescBlock> blockList;

    @03EW("title")
    public String title;

    public PaymentGuarantee() {
    }

    public PaymentGuarantee(String str, List<UserRightDescBlock> list) {
        this.title = str;
        this.blockList = list;
    }
}
