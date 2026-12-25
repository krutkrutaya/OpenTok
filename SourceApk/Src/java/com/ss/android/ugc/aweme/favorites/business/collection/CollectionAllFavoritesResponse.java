package com.ss.android.ugc.aweme.favorites.business.collection;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionAllFavoritesResponse extends BaseResponse {

    @C03EW("item_archive_detail")
    public final CollectionDetail detail;

    public CollectionAllFavoritesResponse() {
        this(null);
    }

    public CollectionAllFavoritesResponse(CollectionDetail collectionDetail) {
        this.detail = collectionDetail;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CollectionAllFavoritesResponse) && Intrinsics.LJI(this.detail, ((CollectionAllFavoritesResponse) obj).detail);
    }

    public final int hashCode() {
        CollectionDetail collectionDetail = this.detail;
        if (collectionDetail == null) {
            return 0;
        }
        return collectionDetail.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectionAllFavoritesResponse(detail=");
        sbLIZ.append(this.detail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
