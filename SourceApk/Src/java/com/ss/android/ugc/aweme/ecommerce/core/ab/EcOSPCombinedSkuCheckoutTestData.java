package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcOSPCombinedSkuCheckoutTestData {

    @03EW("source_page_type_allow_list")
    public final List<String> allowList;

    @03EW("source_page_type_block_list")
    public final List<String> blockList;

    @03EW("cache_timeout_hour")
    public final Long cacheDuration;

    @03EW("enable")
    public final Boolean enable;

    public EcOSPCombinedSkuCheckoutTestData() {
        this(Boolean.FALSE, 0L, null, null);
    }

    public EcOSPCombinedSkuCheckoutTestData(Boolean bool, Long l, List<String> list, List<String> list2) {
        this.enable = bool;
        this.cacheDuration = l;
        this.allowList = list;
        this.blockList = list2;
    }
}
