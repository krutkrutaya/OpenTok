package com.ss.android.ugc.tiktok.fcpbusiness.funnel;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PriorityAvoidDetail implements Serializable {

    @03EW("container_avoid")
    public final String containerAvoid;

    @03EW("global_avoid")
    public final String globalAvoid;

    @03EW("standard_priority_avoid")
    public final String standard;

    public PriorityAvoidDetail() {
        this("", "", "");
    }

    public PriorityAvoidDetail(String str, String str2, String str3) {
        this.globalAvoid = str;
        this.containerAvoid = str2;
        this.standard = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PriorityAvoidDetail)) {
            return false;
        }
        PriorityAvoidDetail priorityAvoidDetail = (PriorityAvoidDetail) obj;
        return Intrinsics.LJI(this.globalAvoid, priorityAvoidDetail.globalAvoid) && Intrinsics.LJI(this.containerAvoid, priorityAvoidDetail.containerAvoid) && Intrinsics.LJI(this.standard, priorityAvoidDetail.standard);
    }

    public int hashCode() {
        return (((this.globalAvoid.hashCode() * 31) + this.containerAvoid.hashCode()) * 31) + this.standard.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriorityAvoidDetail(globalAvoid=");
        sbLIZ.append(this.globalAvoid);
        sbLIZ.append(", containerAvoid=");
        sbLIZ.append(this.containerAvoid);
        sbLIZ.append(", standard=");
        sbLIZ.append(this.standard);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
