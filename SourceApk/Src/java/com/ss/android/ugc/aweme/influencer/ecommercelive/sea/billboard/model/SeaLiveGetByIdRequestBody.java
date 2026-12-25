package com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SeaLiveGetByIdRequestBody {

    @03EW("author_id")
    public final String authorId;

    @03EW("billboard_id_list")
    public final List<String> billboardIdList;

    @03EW("billboard_type")
    public final Integer billboardType;

    public SeaLiveGetByIdRequestBody() {
        this(null, null, null);
    }

    public SeaLiveGetByIdRequestBody(String str, List<String> list, Integer num) {
        this.authorId = str;
        this.billboardIdList = list;
        this.billboardType = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaLiveGetByIdRequestBody)) {
            return false;
        }
        SeaLiveGetByIdRequestBody seaLiveGetByIdRequestBody = (SeaLiveGetByIdRequestBody) obj;
        return Intrinsics.LJI(this.authorId, seaLiveGetByIdRequestBody.authorId) && Intrinsics.LJI(this.billboardIdList, seaLiveGetByIdRequestBody.billboardIdList) && Intrinsics.LJI(this.billboardType, seaLiveGetByIdRequestBody.billboardType);
    }

    public final int hashCode() {
        String str = this.authorId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.billboardIdList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.billboardType;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLiveGetByIdRequestBody(authorId=");
        sbLIZ.append(this.authorId);
        sbLIZ.append(", billboardIdList=");
        sbLIZ.append(this.billboardIdList);
        sbLIZ.append(", billboardType=");
        sbLIZ.append(this.billboardType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
