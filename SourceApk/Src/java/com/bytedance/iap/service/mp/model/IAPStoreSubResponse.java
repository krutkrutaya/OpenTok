package com.bytedance.iap.service.mp.model;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class IAPStoreSubResponse {

    @03EW("data")
    public Data data;

    @03EW("status_code")
    public Integer statusCode;

    public static final class Data {

        @03EW("store_sub_purchases")
        public List<IAPStoreSubPurchases> storeSubs = 03FD.INSTANCE;
    }
}
