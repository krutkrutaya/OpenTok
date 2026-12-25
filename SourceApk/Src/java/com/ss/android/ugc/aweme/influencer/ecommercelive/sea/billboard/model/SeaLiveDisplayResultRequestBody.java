package com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SeaLiveDisplayResultRequestBody {

    @03EW("author_id")
    public final String authorId;

    @03EW("billboard_id_list")
    public final List<String> billboardIdList;

    @03EW("billboard_type")
    public final Integer billboardType;

    @03EW("result_type")
    public final Integer resultType;

    public SeaLiveDisplayResultRequestBody() {
        this(null, null, null, null);
    }

    public SeaLiveDisplayResultRequestBody(String str, List<String> list, Integer num, Integer num2) {
        this.authorId = str;
        this.billboardIdList = list;
        this.billboardType = num;
        this.resultType = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaLiveDisplayResultRequestBody)) {
            return false;
        }
        SeaLiveDisplayResultRequestBody seaLiveDisplayResultRequestBody = (SeaLiveDisplayResultRequestBody) obj;
        return Intrinsics.LJI(this.authorId, seaLiveDisplayResultRequestBody.authorId) && Intrinsics.LJI(this.billboardIdList, seaLiveDisplayResultRequestBody.billboardIdList) && Intrinsics.LJI(this.billboardType, seaLiveDisplayResultRequestBody.billboardType) && Intrinsics.LJI(this.resultType, seaLiveDisplayResultRequestBody.resultType);
    }

    public final int hashCode() {
        String str = this.authorId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.billboardIdList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.billboardType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.resultType;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLiveDisplayResultRequestBody(authorId=");
        sbLIZ.append(this.authorId);
        sbLIZ.append(", billboardIdList=");
        sbLIZ.append(this.billboardIdList);
        sbLIZ.append(", billboardType=");
        sbLIZ.append(this.billboardType);
        sbLIZ.append(", resultType=");
        sbLIZ.append(this.resultType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
