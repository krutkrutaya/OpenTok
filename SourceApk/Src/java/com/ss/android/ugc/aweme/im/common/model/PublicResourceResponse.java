package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PublicResourceResponse extends BaseResponse {

    @03EW("results")
    public final List<SingleResourceRefreshResp> singleResourceRefreshRespList;

    public PublicResourceResponse(List<SingleResourceRefreshResp> list) {
        this.singleResourceRefreshRespList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PublicResourceResponse) && Intrinsics.LJI(this.singleResourceRefreshRespList, ((PublicResourceResponse) obj).singleResourceRefreshRespList);
    }

    public final int hashCode() {
        return this.singleResourceRefreshRespList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicResourceResponse(singleResourceRefreshRespList=");
        sbLIZ.append(this.singleResourceRefreshRespList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
