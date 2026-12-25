package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ElevatorBar {

    @03EW("content")
    public ECRichText content;

    @03EW("destination")
    public Integer destination;

    @03EW("payment_method_id")
    public String pmId;

    @03EW("payment_method_token")
    public String pmToken;

    public ElevatorBar() {
        this(null, null, null, null);
    }

    public ElevatorBar(ECRichText eCRichText, Integer num, String str, String str2) {
        this.content = eCRichText;
        this.destination = num;
        this.pmId = str;
        this.pmToken = str2;
    }
}
