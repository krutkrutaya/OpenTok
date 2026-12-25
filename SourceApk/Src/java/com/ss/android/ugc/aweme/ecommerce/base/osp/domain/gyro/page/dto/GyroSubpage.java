package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GyroSubpage {

    @03EW("data")
    public Map<String, GyroData> data;

    @03EW("facade")
    public GyroFacade facade;

    public GyroSubpage() {
        this(null, null);
    }

    public GyroSubpage(GyroFacade gyroFacade, Map<String, GyroData> map) {
        this.facade = gyroFacade;
        this.data = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroSubpage)) {
            return false;
        }
        GyroSubpage gyroSubpage = (GyroSubpage) obj;
        return Intrinsics.LJI(this.facade, gyroSubpage.facade) && Intrinsics.LJI(this.data, gyroSubpage.data);
    }

    public final int hashCode() {
        GyroFacade gyroFacade = this.facade;
        int iHashCode = (gyroFacade == null ? 0 : gyroFacade.hashCode()) * 31;
        Map<String, GyroData> map = this.data;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroSubpage(facade=");
        sbLIZ.append(this.facade);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
