package com.tiktok.raven.data;

import X.02y4;
import X.03EW;
import X.C177800ptw;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class NodeUpdate implements Serializable {
    public static final C177800ptw Companion = new Object() { // from class: X.0ptw
    };

    @03EW("node")
    public final String node;

    @03EW("type")
    public final String type;

    public NodeUpdate() {
        this(null, null);
    }

    public NodeUpdate(String str, String str2) {
        this.type = str;
        this.node = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NodeUpdate)) {
            return false;
        }
        NodeUpdate nodeUpdate = (NodeUpdate) obj;
        return Intrinsics.LJI(this.type, nodeUpdate.type) && Intrinsics.LJI(this.node, nodeUpdate.node);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.node;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NodeUpdate(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", node=");
        sbLIZ.append(this.node);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
