package com.bytedance.globalpayment.iap.common.ability.model.api.entity.commonsku;

import X.03EW;
import com.bytedance.globalpayment.iap.model.SKUInfo;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MoneyV1NextAvailableSKUsResponse {

    @03EW("next_available_skus")
    public Map<String, SKUInfo> nextAvailableSkus = new LinkedHashMap();
}
