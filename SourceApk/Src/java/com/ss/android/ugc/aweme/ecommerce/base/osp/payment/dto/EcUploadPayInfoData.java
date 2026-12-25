package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcUploadPayInfoData {

    @03EW("new_pay_info")
    public final NewPayInfo newPayInfo;

    @03EW("pipo_error_action")
    public final String pipoErrorAction;

    public EcUploadPayInfoData() {
        this(null, null);
    }

    public EcUploadPayInfoData(NewPayInfo newPayInfo, String str) {
        this.newPayInfo = newPayInfo;
        this.pipoErrorAction = str;
    }
}
