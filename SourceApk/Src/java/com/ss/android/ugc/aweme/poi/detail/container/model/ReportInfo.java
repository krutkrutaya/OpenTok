package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ReportInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("need_show")
    public final Boolean needShow;

    @03EW("params")
    public final String params;

    public ReportInfo() {
        this(null, null);
    }

    public ReportInfo(Boolean bool, String str) {
        this.needShow = bool;
        this.params = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReportInfo)) {
            return false;
        }
        ReportInfo reportInfo = (ReportInfo) obj;
        return Intrinsics.LJI(this.needShow, reportInfo.needShow) && Intrinsics.LJI(this.params, reportInfo.params);
    }

    public int hashCode() {
        Boolean bool = this.needShow;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.params;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportInfo(needShow=");
        sbLIZ.append(this.needShow);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
