package com.ss.android.ugc.aweme.affinity.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.affinity.model.SingleSiteAffinity;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SocialAffinityResponse extends BaseResponse {

    @03EW("responses")
    public final List<SingleSiteAffinity> siteAffinityList;

    public SocialAffinityResponse() {
        this(null);
    }

    public SocialAffinityResponse(List<SingleSiteAffinity> list) {
        this.siteAffinityList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SocialAffinityResponse) && Intrinsics.LJI(this.siteAffinityList, ((SocialAffinityResponse) obj).siteAffinityList);
    }

    public final int hashCode() {
        List<SingleSiteAffinity> list = this.siteAffinityList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAffinityResponse(siteAffinityList=");
        sbLIZ.append(this.siteAffinityList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
