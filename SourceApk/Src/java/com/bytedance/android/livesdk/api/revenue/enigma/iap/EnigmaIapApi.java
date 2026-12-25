package com.bytedance.android.livesdk.api.revenue.enigma.iap;

import X.03D3;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import tikcast.api.privilege.enigma.EnigmaIAPPurchaseRequest;
import tikcast.api.privilege.enigma.EnigmaIAPPurchaseResponse;
import tikcast.api.privilege.enigma.EnigmaIAPReceiptRequest;
import tikcast.api.privilege.enigma.EnigmaIAPReceiptResponse;
import tikcast.api.privilege.enigma.EnigmaProductsResponse;
import tikcast.api.privilege.enigma.EnigmaUserDetailsResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface EnigmaIapApi {
    @0AVe(0ASu.GIFT)
    @06ts("/webcast/privilege/enigma/iap_purchase/")
    03D3<0ARJ<EnigmaIAPPurchaseResponse.Data>> createIapPurchase(@06uW EnigmaIAPPurchaseRequest enigmaIAPPurchaseRequest);

    @0AVe(0ASu.GIFT)
    @06t0("/webcast/privilege/enigma/products/")
    03D3<0ARJ<EnigmaProductsResponse.Data>> getProductDetails(@06va("iap_channel") String str, @06va("app_store_region") String str2);

    @0AVe(0ASu.GIFT)
    @06t0("/webcast/privilege/enigma/user_details/")
    03D3<0ARJ<EnigmaUserDetailsResponse.Data>> getUserDetails();

    @0AVe(0ASu.GIFT)
    @06ts("/webcast/privilege/enigma/iap_receipt/")
    03D3<0ARJ<EnigmaIAPReceiptResponse.Data>> uploadIapReceipt(@06uW EnigmaIAPReceiptRequest enigmaIAPReceiptRequest);
}
