package com.ss.android.ugc.aweme.favorites.business.collection;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CollectionRecommendResponse extends BaseResponse {

    @03EW("rec_name_list")
    public final List<String> nameList;

    public CollectionRecommendResponse() {
        this(null);
    }

    public CollectionRecommendResponse(List<String> list) {
        this.nameList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CollectionRecommendResponse) && Intrinsics.LJI(this.nameList, ((CollectionRecommendResponse) obj).nameList);
    }

    public final int hashCode() {
        List<String> list = this.nameList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectionRecommendResponse(nameList=");
        sbLIZ.append(this.nameList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
