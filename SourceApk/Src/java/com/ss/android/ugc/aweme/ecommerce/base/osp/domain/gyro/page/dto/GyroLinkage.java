package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GyroLinkage {

    @03EW("linkage_type")
    public Integer linkageType;

    @03EW("state_params")
    public Map<String, String> stateParams;

    @03EW("static_params")
    public Map<String, Object> staticParams;

    public GyroLinkage() {
        this(null, null, null);
    }

    public GyroLinkage(Map<String, ? extends Object> map, Map<String, String> map2, Integer num) {
        this.staticParams = map;
        this.stateParams = map2;
        this.linkageType = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroLinkage)) {
            return false;
        }
        GyroLinkage gyroLinkage = (GyroLinkage) obj;
        return Intrinsics.LJI(this.staticParams, gyroLinkage.staticParams) && Intrinsics.LJI(this.stateParams, gyroLinkage.stateParams) && Intrinsics.LJI(this.linkageType, gyroLinkage.linkageType);
    }

    public final int hashCode() {
        Map<String, Object> map = this.staticParams;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, String> map2 = this.stateParams;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        Integer num = this.linkageType;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroLinkage(staticParams=");
        sbLIZ.append(this.staticParams);
        sbLIZ.append(", stateParams=");
        sbLIZ.append(this.stateParams);
        sbLIZ.append(", linkageType=");
        sbLIZ.append(this.linkageType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
