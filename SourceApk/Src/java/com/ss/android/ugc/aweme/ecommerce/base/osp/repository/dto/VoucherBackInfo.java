package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class VoucherBackInfo {

    @03EW("desc")
    public ECRichText desc;

    public VoucherBackInfo() {
    }

    public VoucherBackInfo(ECRichText eCRichText) {
        this.desc = eCRichText;
    }
}
