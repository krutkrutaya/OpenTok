package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GyroState {

    @03EW("data")
    public Map<String, Object> data;

    @03EW("name")
    public String name;

    @03EW("unique_key")
    public String uniqueKey;

    public GyroState() {
        this(null, null, null);
    }

    public GyroState(String str, String str2, Map<String, ? extends Object> map) {
        this.name = str;
        this.uniqueKey = str2;
        this.data = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroState)) {
            return false;
        }
        GyroState gyroState = (GyroState) obj;
        return Intrinsics.LJI(this.name, gyroState.name) && Intrinsics.LJI(this.uniqueKey, gyroState.uniqueKey) && Intrinsics.LJI(this.data, gyroState.data);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.uniqueKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, Object> map = this.data;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroState(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", uniqueKey=");
        sbLIZ.append(this.uniqueKey);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
