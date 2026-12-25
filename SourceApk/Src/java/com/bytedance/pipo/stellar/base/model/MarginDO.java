package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MarginDO implements Serializable {

    @03EW("bottom")
    public final String bottom;

    @03EW("right")
    public final String end;

    @03EW("left")
    public final String start;

    @03EW("top")
    public final String top;

    public MarginDO() {
        this(null, null, null, null);
    }

    public MarginDO(String str, String str2, String str3, String str4) {
        this.start = str;
        this.top = str2;
        this.end = str3;
        this.bottom = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MarginDO)) {
            return false;
        }
        MarginDO marginDO = (MarginDO) obj;
        return Intrinsics.LJI(this.start, marginDO.start) && Intrinsics.LJI(this.top, marginDO.top) && Intrinsics.LJI(this.end, marginDO.end) && Intrinsics.LJI(this.bottom, marginDO.bottom);
    }

    public int hashCode() {
        String str = this.start;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.top;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.end;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.bottom;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }
}
