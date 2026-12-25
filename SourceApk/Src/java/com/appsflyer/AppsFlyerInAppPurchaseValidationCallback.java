package com.appsflyer;

import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface AppsFlyerInAppPurchaseValidationCallback {
    void onInAppPurchaseValidationError(Map<String, ? extends Object> map);

    void onInAppPurchaseValidationFinished(Map<String, ? extends Object> map);
}
