package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BottomAbnormalBanner {

    @03EW("abnormal_type")
    public Integer abnormalType;

    @03EW("desc")
    public String desc;

    public BottomAbnormalBanner() {
        this(null, null);
    }

    public BottomAbnormalBanner(String str, Integer num) {
        this.desc = str;
        this.abnormalType = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BottomAbnormalBanner)) {
            return false;
        }
        BottomAbnormalBanner bottomAbnormalBanner = (BottomAbnormalBanner) obj;
        return Intrinsics.LJI(this.desc, bottomAbnormalBanner.desc) && Intrinsics.LJI(this.abnormalType, bottomAbnormalBanner.abnormalType);
    }

    public final int hashCode() {
        String str = this.desc;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.abnormalType;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomAbnormalBanner(desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", abnormalType=");
        sbLIZ.append(this.abnormalType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
