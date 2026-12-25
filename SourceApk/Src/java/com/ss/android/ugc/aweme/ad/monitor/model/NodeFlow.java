package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y4;
import X.03EW;
import X.03FD;
import X.C61580nRr;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class NodeFlow implements Serializable {
    public static final C61580nRr Companion = new Object() { // from class: X.0nRr
    };
    public static final long serialVersionUID = 1;

    @03EW("allowedSuccessors")
    public final List<String> allowedSuccessors;

    @03EW("doesNotBlockLaterNodes")
    public final Boolean doesNotBlockLaterNodes;

    public NodeFlow() {
        this(null, null, 3, null);
    }

    public NodeFlow(Boolean bool, List<String> list) {
        this.doesNotBlockLaterNodes = bool;
        this.allowedSuccessors = list;
    }

    public NodeFlow(Boolean bool, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Boolean.FALSE : bool, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final NodeFlow copy(Boolean bool, List<String> list) {
        return new NodeFlow(bool, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NodeFlow)) {
            return false;
        }
        NodeFlow nodeFlow = (NodeFlow) obj;
        return Intrinsics.LJI(this.doesNotBlockLaterNodes, nodeFlow.doesNotBlockLaterNodes) && Intrinsics.LJI(this.allowedSuccessors, nodeFlow.allowedSuccessors);
    }

    public int hashCode() {
        Boolean bool = this.doesNotBlockLaterNodes;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<String> list = this.allowedSuccessors;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NodeFlow(doesNotBlockLaterNodes=");
        sbLIZ.append(this.doesNotBlockLaterNodes);
        sbLIZ.append(", allowedSuccessors=");
        sbLIZ.append(this.allowedSuccessors);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
