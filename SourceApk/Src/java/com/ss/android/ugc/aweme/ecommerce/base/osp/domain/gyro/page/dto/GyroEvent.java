package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GyroEvent {

    @03EW("config")
    public GyroEventConfig config;

    @03EW("name")
    public String name;

    @03EW("params")
    public GyroEventParamsGroup params;

    public GyroEvent() {
        this(null, null, null);
    }

    public GyroEvent(String str, GyroEventConfig gyroEventConfig, GyroEventParamsGroup gyroEventParamsGroup) {
        this.name = str;
        this.config = gyroEventConfig;
        this.params = gyroEventParamsGroup;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroEvent)) {
            return false;
        }
        GyroEvent gyroEvent = (GyroEvent) obj;
        return Intrinsics.LJI(this.name, gyroEvent.name) && Intrinsics.LJI(this.config, gyroEvent.config) && Intrinsics.LJI(this.params, gyroEvent.params);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        GyroEventConfig gyroEventConfig = this.config;
        int iHashCode2 = (iHashCode + (gyroEventConfig == null ? 0 : gyroEventConfig.hashCode())) * 31;
        GyroEventParamsGroup gyroEventParamsGroup = this.params;
        return iHashCode2 + (gyroEventParamsGroup != null ? gyroEventParamsGroup.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroEvent(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", config=");
        sbLIZ.append(this.config);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
