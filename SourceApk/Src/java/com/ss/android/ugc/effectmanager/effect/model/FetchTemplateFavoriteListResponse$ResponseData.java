package com.ss.android.ugc.effectmanager.effect.model;

import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class FetchTemplateFavoriteListResponse$ResponseData implements Serializable {
    public final List<Asset> asset_list;
    public final long cursor;
    public final List<FilteredAsset> filtered_asset_list;
    public final boolean has_more;

    public FetchTemplateFavoriteListResponse$ResponseData(long j, boolean z, List<Asset> list, List<FilteredAsset> list2) {
        this.cursor = j;
        this.has_more = z;
        this.asset_list = list;
        this.filtered_asset_list = list2;
    }
}
