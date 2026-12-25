package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GyroEventConfig {

    @03EW("once")
    public Boolean once;

    @03EW("once_key")
    public String onceKey;

    @03EW("params_group_ids")
    public List<String> paramsGroupIds;

    public GyroEventConfig() {
        this(null, null, null);
    }

    public GyroEventConfig(Boolean bool, String str, List<String> list) {
        this.once = bool;
        this.onceKey = str;
        this.paramsGroupIds = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroEventConfig)) {
            return false;
        }
        GyroEventConfig gyroEventConfig = (GyroEventConfig) obj;
        return Intrinsics.LJI(this.once, gyroEventConfig.once) && Intrinsics.LJI(this.onceKey, gyroEventConfig.onceKey) && Intrinsics.LJI(this.paramsGroupIds, gyroEventConfig.paramsGroupIds);
    }

    public final int hashCode() {
        Boolean bool = this.once;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.onceKey;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.paramsGroupIds;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroEventConfig(once=");
        sbLIZ.append(this.once);
        sbLIZ.append(", onceKey=");
        sbLIZ.append(this.onceKey);
        sbLIZ.append(", paramsGroupIds=");
        sbLIZ.append(this.paramsGroupIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
