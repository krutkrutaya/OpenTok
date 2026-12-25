package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y4;
import X.03EW;
import X.03FD;
import X.C291981aSp;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NodeGuard implements Serializable {
    public static final C291981aSp Companion = new Object() { // from class: X.1aSp
    };
    public static final long serialVersionUID = 1;

    @03EW("activeAttempt")
    public final String activeAttempt;

    @03EW("allOf")
    public final List<String> allOf;

    @03EW("anyOf")
    public final List<String> anyOf;

    @03EW("currentRoute")
    public final String currentRoute;

    @03EW("currentRouteIn")
    public final List<String> currentRouteIn;

    @03EW("noneOf")
    public final List<String> noneOf;

    public NodeGuard() {
        this(null, null, null, null, null, null, 63, null);
    }

    public NodeGuard(List<String> list, List<String> list2, List<String> list3, String str, String str2, List<String> list4) {
        this.allOf = list;
        this.anyOf = list2;
        this.noneOf = list3;
        this.activeAttempt = str;
        this.currentRoute = str2;
        this.currentRouteIn = list4;
    }

    public NodeGuard(List list, List list2, List list3, String str, String str2, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3, (i & 8) != 0 ? null : str, (i & 16) == 0 ? str2 : null, (i & 32) != 0 ? 03FD.INSTANCE : list4);
    }

    public final NodeGuard copy(List<String> list, List<String> list2, List<String> list3, String str, String str2, List<String> list4) {
        return new NodeGuard(list, list2, list3, str, str2, list4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NodeGuard)) {
            return false;
        }
        NodeGuard nodeGuard = (NodeGuard) obj;
        return Intrinsics.LJI(this.allOf, nodeGuard.allOf) && Intrinsics.LJI(this.anyOf, nodeGuard.anyOf) && Intrinsics.LJI(this.noneOf, nodeGuard.noneOf) && Intrinsics.LJI(this.activeAttempt, nodeGuard.activeAttempt) && Intrinsics.LJI(this.currentRoute, nodeGuard.currentRoute) && Intrinsics.LJI(this.currentRouteIn, nodeGuard.currentRouteIn);
    }

    public int hashCode() {
        List<String> list = this.allOf;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.anyOf;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.noneOf;
        int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str = this.activeAttempt;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.currentRoute;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list4 = this.currentRouteIn;
        return iHashCode5 + (list4 != null ? list4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NodeGuard(allOf=");
        sbLIZ.append(this.allOf);
        sbLIZ.append(", anyOf=");
        sbLIZ.append(this.anyOf);
        sbLIZ.append(", noneOf=");
        sbLIZ.append(this.noneOf);
        sbLIZ.append(", activeAttempt=");
        sbLIZ.append(this.activeAttempt);
        sbLIZ.append(", currentRoute=");
        sbLIZ.append(this.currentRoute);
        sbLIZ.append(", currentRouteIn=");
        sbLIZ.append(this.currentRouteIn);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
