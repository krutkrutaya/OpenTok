package com.ss.android.ugc.aweme.tools.mvtemplate.core;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class TemplateTabCacheData {

    @03EW("asset_list")
    public final List<TemplateTabCacheAsset> assets;

    @03EW("cache_time")
    public final long cacheTime;

    @03EW("pin_asset_list")
    public final List<TemplateTabCacheAsset> pinAssets;

    public TemplateTabCacheData() {
        this(null, null, 0L, 7, null);
    }

    public TemplateTabCacheData(List<TemplateTabCacheAsset> list, List<TemplateTabCacheAsset> list2, long j) {
        this.assets = list;
        this.pinAssets = list2;
        this.cacheTime = j;
    }

    public TemplateTabCacheData(List list, List list2, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 0L : j);
    }
}
