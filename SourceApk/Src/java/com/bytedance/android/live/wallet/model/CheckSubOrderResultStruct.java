package com.bytedance.android.live.wallet.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class CheckSubOrderResultStruct {
    public String orderID = "";
    public int retryCount;

    @03EW("status")
    public int status;

    @03EW("sub_info")
    public SubChargeInfo subChargeInfo;

    @03EW("toast")
    public String toast;
}
