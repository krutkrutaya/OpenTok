package com.ss.android.ugc.aweme.aikit.api.create;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class QuotaRequestParam {

    @03EW("aigc_ids")
    public final List<Long> aigcIds;

    @03EW("business_scene")
    public final String businessScene;

    @03EW("expire_default_value")
    public final Integer expireDefaultValue;

    @03EW("job_type")
    public final String jobType;

    public QuotaRequestParam() {
        this(null, null, null, 5);
    }

    public QuotaRequestParam(String str, String str2, List<Long> list, Integer num) {
        this.jobType = str;
        this.businessScene = str2;
        this.aigcIds = list;
        this.expireDefaultValue = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuotaRequestParam)) {
            return false;
        }
        QuotaRequestParam quotaRequestParam = (QuotaRequestParam) obj;
        return Intrinsics.LJI(this.jobType, quotaRequestParam.jobType) && Intrinsics.LJI(this.businessScene, quotaRequestParam.businessScene) && Intrinsics.LJI(this.aigcIds, quotaRequestParam.aigcIds) && Intrinsics.LJI(this.expireDefaultValue, quotaRequestParam.expireDefaultValue);
    }

    public final int hashCode() {
        String str = this.jobType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.businessScene;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<Long> list = this.aigcIds;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.expireDefaultValue;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotaRequestParam(jobType=");
        sbLIZ.append(this.jobType);
        sbLIZ.append(", businessScene=");
        sbLIZ.append(this.businessScene);
        sbLIZ.append(", aigcIds=");
        sbLIZ.append(this.aigcIds);
        sbLIZ.append(", expireDefaultValue=");
        sbLIZ.append(this.expireDefaultValue);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
