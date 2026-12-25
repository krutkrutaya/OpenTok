package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GyroAction {

    @03EW("enable")
    public String enable;

    @03EW("name")
    public String name;

    @03EW("next")
    public GyroActionNext next;

    @03EW("params")
    public Map<String, Object> params;

    @03EW("return_key")
    public String returnKey;

    public GyroAction() {
        this(null, null, null, null, null);
    }

    public GyroAction(String str, String str2, Map<String, ? extends Object> map, String str3, GyroActionNext gyroActionNext) {
        this.name = str;
        this.enable = str2;
        this.params = map;
        this.returnKey = str3;
        this.next = gyroActionNext;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroAction)) {
            return false;
        }
        GyroAction gyroAction = (GyroAction) obj;
        return Intrinsics.LJI(this.name, gyroAction.name) && Intrinsics.LJI(this.enable, gyroAction.enable) && Intrinsics.LJI(this.params, gyroAction.params) && Intrinsics.LJI(this.returnKey, gyroAction.returnKey) && Intrinsics.LJI(this.next, gyroAction.next);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.enable;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, Object> map = this.params;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        String str3 = this.returnKey;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        GyroActionNext gyroActionNext = this.next;
        return iHashCode4 + (gyroActionNext != null ? gyroActionNext.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroAction(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(", returnKey=");
        sbLIZ.append(this.returnKey);
        sbLIZ.append(", next=");
        sbLIZ.append(this.next);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
