package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GyroProtocol {

    @03EW("action")
    public Map<String, GyroActions> action;

    @03EW("container")
    public Map<String, GyroContainer> container;

    @03EW("data")
    public Map<String, GyroData> data;

    @03EW("facade")
    public GyroFacade facade;

    @03EW("global")
    public GyroGlobal global;

    @03EW("subpage")
    public Map<String, GyroSubpage> subpage;

    public GyroProtocol() {
        this(null, null, null, null, null, null);
    }

    public GyroProtocol(GyroFacade gyroFacade, Map<String, GyroData> map, Map<String, GyroContainer> map2, Map<String, GyroActions> map3, Map<String, GyroSubpage> map4, GyroGlobal gyroGlobal) {
        this.facade = gyroFacade;
        this.data = map;
        this.container = map2;
        this.action = map3;
        this.subpage = map4;
        this.global = gyroGlobal;
    }

    public static GyroProtocol LIZ(GyroProtocol gyroProtocol, GyroFacade gyroFacade, GyroGlobal gyroGlobal, int i) {
        GyroGlobal gyroGlobal2 = gyroGlobal;
        GyroFacade gyroFacade2 = gyroFacade;
        if ((i & 1) != 0) {
            gyroFacade2 = gyroProtocol.facade;
        }
        Map<String, GyroData> map = (i & 2) != 0 ? gyroProtocol.data : null;
        Map<String, GyroContainer> map2 = (i & 4) != 0 ? gyroProtocol.container : null;
        Map<String, GyroActions> map3 = (i & 8) != 0 ? gyroProtocol.action : null;
        Map<String, GyroSubpage> map4 = (i & 16) != 0 ? gyroProtocol.subpage : null;
        if ((i & 32) != 0) {
            gyroGlobal2 = gyroProtocol.global;
        }
        return new GyroProtocol(gyroFacade2, map, map2, map3, map4, gyroGlobal2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroProtocol)) {
            return false;
        }
        GyroProtocol gyroProtocol = (GyroProtocol) obj;
        return Intrinsics.LJI(this.facade, gyroProtocol.facade) && Intrinsics.LJI(this.data, gyroProtocol.data) && Intrinsics.LJI(this.container, gyroProtocol.container) && Intrinsics.LJI(this.action, gyroProtocol.action) && Intrinsics.LJI(this.subpage, gyroProtocol.subpage) && Intrinsics.LJI(this.global, gyroProtocol.global);
    }

    public final int hashCode() {
        GyroFacade gyroFacade = this.facade;
        int iHashCode = (gyroFacade == null ? 0 : gyroFacade.hashCode()) * 31;
        Map<String, GyroData> map = this.data;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, GyroContainer> map2 = this.container;
        int iHashCode3 = (iHashCode2 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, GyroActions> map3 = this.action;
        int iHashCode4 = (iHashCode3 + (map3 == null ? 0 : map3.hashCode())) * 31;
        Map<String, GyroSubpage> map4 = this.subpage;
        int iHashCode5 = (iHashCode4 + (map4 == null ? 0 : map4.hashCode())) * 31;
        GyroGlobal gyroGlobal = this.global;
        return iHashCode5 + (gyroGlobal != null ? gyroGlobal.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroProtocol(facade=");
        sbLIZ.append(this.facade);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", container=");
        sbLIZ.append(this.container);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", subpage=");
        sbLIZ.append(this.subpage);
        sbLIZ.append(", global=");
        sbLIZ.append(this.global);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
