package com.ss.android.ugc.aweme.poi.thirdparty.repo.model;

import X.02y4;
import X.030D;
import X.030F;
import X.03EW;
import X.04Ua;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LynxInfo {
    public static final int $stable = 8;

    @03EW("data")
    public final Map<String, Object> data;

    @03EW("url")
    public final String url;

    public LynxInfo(String str, Map<String, ? extends Object> map) {
        this.url = str;
        this.data = map;
    }

    public final String dataJson() {
        String strLJI;
        Map<String, Object> map = this.data;
        if (map == null || map.isEmpty()) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            strLJI = 04Ua.LJI(map);
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        return 030D.isFailure-impl(strLJI) ? null : strLJI;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LynxInfo)) {
            return false;
        }
        LynxInfo lynxInfo = (LynxInfo) obj;
        return Intrinsics.LJI(this.url, lynxInfo.url) && Intrinsics.LJI(this.data, lynxInfo.data);
    }

    public int hashCode() {
        String str = this.url;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, Object> map = this.data;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxInfo(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
