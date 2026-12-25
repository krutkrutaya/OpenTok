package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DigitalDelivery {

    @03EW("content")
    public ECRichText content;

    @03EW("title")
    public ECRichText title;

    public DigitalDelivery() {
        this(null, null);
    }

    public DigitalDelivery(ECRichText eCRichText, ECRichText eCRichText2) {
        this.title = eCRichText;
        this.content = eCRichText2;
    }
}
