package com.ss.android.ugc.aweme.favorites.business.collection;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionDetailResponse extends BaseResponse {

    @C03EW("item_archive")
    public final CollectionDetail collectionDetail;

    public CollectionDetailResponse(CollectionDetail collectionDetail) {
        this.collectionDetail = collectionDetail;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CollectionDetailResponse) && Intrinsics.LJI(this.collectionDetail, ((CollectionDetailResponse) obj).collectionDetail);
    }

    public final int hashCode() {
        CollectionDetail collectionDetail = this.collectionDetail;
        if (collectionDetail == null) {
            return 0;
        }
        return collectionDetail.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectionDetailResponse(collectionDetail=");
        sbLIZ.append(this.collectionDetail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
