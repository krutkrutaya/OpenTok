package com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VSACardsResponse extends BaseResponse {

    @03EW("vsa_data_list")
    public final List<VSACardData> vsaDataList;

    public VSACardsResponse() {
        this(null);
    }

    public VSACardsResponse(List<VSACardData> list) {
        this.vsaDataList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof VSACardsResponse) && Intrinsics.LJI(this.vsaDataList, ((VSACardsResponse) obj).vsaDataList);
    }

    public final int hashCode() {
        List<VSACardData> list = this.vsaDataList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VSACardsResponse(vsaDataList=");
        sbLIZ.append(this.vsaDataList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
