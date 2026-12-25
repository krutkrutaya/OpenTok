package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y4;
import X.03EW;
import X.C292011aSs;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NodeReport implements Serializable {
    public static final C292011aSs Companion = new Object() { // from class: X.1aSs
    };
    public static final long serialVersionUID = 1;

    @03EW("closeTriggers")
    public final List<ReportCloseTrigger> closeTriggers;

    @03EW("corroborationWindowMs")
    public final Long corroborationWindowMs;

    @03EW("exactlyOnce")
    public final Boolean exactlyOnce;

    @03EW("reportUnconfirmedOnTimeout")
    public final Boolean reportUnconfirmedOnTimeout;

    @03EW("windowMs")
    public final Long windowMs;

    public NodeReport() {
        this(null, null, null, null, null, 31, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public NodeReport(Long l, Long l2, List<? extends ReportCloseTrigger> list, Boolean bool, Boolean bool2) {
        this.windowMs = l;
        this.corroborationWindowMs = l2;
        this.closeTriggers = list;
        this.exactlyOnce = bool;
        this.reportUnconfirmedOnTimeout = bool2;
    }

    public NodeReport(Long l, Long l2, List list, Boolean bool, Boolean bool2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 350L : l, (i & 2) != 0 ? null : l2, (i & 4) != 0 ? Collections.singletonList(ReportCloseTrigger.WINDOW_TIMEOUT) : list, (i & 8) != 0 ? Boolean.TRUE : bool, (i & 16) != 0 ? Boolean.FALSE : bool2);
    }

    public final NodeReport copy(Long l, Long l2, List<? extends ReportCloseTrigger> list, Boolean bool, Boolean bool2) {
        return new NodeReport(l, l2, list, bool, bool2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NodeReport)) {
            return false;
        }
        NodeReport nodeReport = (NodeReport) obj;
        return Intrinsics.LJI(this.windowMs, nodeReport.windowMs) && Intrinsics.LJI(this.corroborationWindowMs, nodeReport.corroborationWindowMs) && Intrinsics.LJI(this.closeTriggers, nodeReport.closeTriggers) && Intrinsics.LJI(this.exactlyOnce, nodeReport.exactlyOnce) && Intrinsics.LJI(this.reportUnconfirmedOnTimeout, nodeReport.reportUnconfirmedOnTimeout);
    }

    public int hashCode() {
        Long l = this.windowMs;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.corroborationWindowMs;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        List<ReportCloseTrigger> list = this.closeTriggers;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.exactlyOnce;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.reportUnconfirmedOnTimeout;
        return iHashCode4 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NodeReport(windowMs=");
        sbLIZ.append(this.windowMs);
        sbLIZ.append(", corroborationWindowMs=");
        sbLIZ.append(this.corroborationWindowMs);
        sbLIZ.append(", closeTriggers=");
        sbLIZ.append(this.closeTriggers);
        sbLIZ.append(", exactlyOnce=");
        sbLIZ.append(this.exactlyOnce);
        sbLIZ.append(", reportUnconfirmedOnTimeout=");
        sbLIZ.append(this.reportUnconfirmedOnTimeout);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
