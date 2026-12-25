package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class FavoriteProductRequest {

    @03EW("favorite_infos")
    public final List<FavoriteInfo> favoriteInfos;

    @03EW("saved_source_page")
    public final Integer savedSourcePage;

    public FavoriteProductRequest(List<FavoriteInfo> list, Integer num) {
        this.favoriteInfos = list;
        this.savedSourcePage = num;
    }
}
