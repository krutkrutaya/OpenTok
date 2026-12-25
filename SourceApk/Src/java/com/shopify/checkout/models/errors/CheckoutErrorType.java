package com.shopify.checkout.models.errors;

import X.02y8;
import X.07Xq;
import X.C1R67;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum CheckoutErrorType {
    INVENTORY("inventory"),
    PAYMENT("payment"),
    OTHER("other"),
    DISCOUNT("discount"),
    ORDER("order"),
    CUSTOMERPERSISTENCE("customer_persistence"),
    CHECKOUTBLOCKING("checkout_blocking");

    public static final C1R67 Companion = new Object() { // from class: X.1R67
    };
    public static final Map<String, CheckoutErrorType> map;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1R67] */
    static {
        CheckoutErrorType[] checkoutErrorTypeArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(checkoutErrorTypeArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (CheckoutErrorType checkoutErrorType : checkoutErrorTypeArrValues) {
            linkedHashMap.put(checkoutErrorType.LL, checkoutErrorType);
        }
        map = linkedHashMap;
    }

    CheckoutErrorType(String str) {
        this.LL = str;
    }

    public static CheckoutErrorType valueOf(String str) {
        return (CheckoutErrorType) 07Xq.LIZ(CheckoutErrorType.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
