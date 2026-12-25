package com.appsflyer;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum AFPurchaseType {
    SUBSCRIPTION("subscription"),
    ONE_TIME_PURCHASE("one_time_purchase");

    public final String AFInAppEventType;

    AFPurchaseType(String str) {
        this.AFInAppEventType = str;
    }

    public static AFPurchaseType valueOf(String str) {
        return (AFPurchaseType) 07Xq.LIZ(AFPurchaseType.class, str);
    }

    public final String getValue() {
        return this.AFInAppEventType;
    }
}
