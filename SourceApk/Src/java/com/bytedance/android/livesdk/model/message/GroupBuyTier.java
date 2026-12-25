package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GroupBuyTier {

    @03EW("index")
    public int index;

    @03EW("required_member_count")
    public long requiredMemberCount;

    @03EW("sku_prices")
    public List<GroupBuyTierPrice> skuPrices = new ArrayList();
}
