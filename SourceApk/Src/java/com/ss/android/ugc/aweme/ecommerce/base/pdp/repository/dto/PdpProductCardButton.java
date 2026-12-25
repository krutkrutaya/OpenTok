package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpProductCardButton {

    @03EW("btm_code")
    public final String btmCode;

    @03EW("status")
    public final Integer buttonStatus;

    @03EW("da_info")
    public final String daInfo;

    public PdpProductCardButton() {
        this(null, null, null);
    }

    public PdpProductCardButton(Integer num, String str, String str2) {
        this.buttonStatus = num;
        this.btmCode = str;
        this.daInfo = str2;
    }
}
