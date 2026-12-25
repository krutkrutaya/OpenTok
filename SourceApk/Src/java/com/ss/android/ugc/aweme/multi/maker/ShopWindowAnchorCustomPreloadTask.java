package com.ss.android.ugc.aweme.multi.maker;

import android.os.Bundle;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpCustomPreloadTask;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ShopWindowAnchorCustomPreloadTask extends AbsFcpCustomPreloadTask {
    @Override // com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask
    public String componentKey() {
        return "anchor_complex_shop";
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask
    public boolean enable(Bundle bundle) {
        return !(bundle != null ? bundle.getBoolean("is_single_anchor") : false);
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask
    public List<String> urlList() {
        return Collections.singletonList("/api/v1/shop/item/product_info/get");
    }
}
