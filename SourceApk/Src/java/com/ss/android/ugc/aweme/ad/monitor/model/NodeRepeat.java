package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y4;
import X.03EW;
import X.C292001aSr;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NodeRepeat implements Serializable {
    public static final C292001aSr Companion = new Object() { // from class: X.1aSr
    };
    public static final long serialVersionUID = 1;

    @03EW("mode")
    public final RepeatMode mode;

    @03EW("supersedeOldFlow")
    public final Boolean supersedeOldFlow;

    public NodeRepeat() {
        this(RepeatMode.DROP_WHEN_CONFIRMED_OR_AFTER, Boolean.FALSE);
    }

    public NodeRepeat(RepeatMode repeatMode, Boolean bool) {
        this.mode = repeatMode;
        this.supersedeOldFlow = bool;
    }

    public final NodeRepeat copy(RepeatMode repeatMode, Boolean bool) {
        return new NodeRepeat(repeatMode, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NodeRepeat)) {
            return false;
        }
        NodeRepeat nodeRepeat = (NodeRepeat) obj;
        return this.mode == nodeRepeat.mode && Intrinsics.LJI(this.supersedeOldFlow, nodeRepeat.supersedeOldFlow);
    }

    public int hashCode() {
        RepeatMode repeatMode = this.mode;
        int iHashCode = (repeatMode == null ? 0 : repeatMode.hashCode()) * 31;
        Boolean bool = this.supersedeOldFlow;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NodeRepeat(mode=");
        sbLIZ.append(this.mode);
        sbLIZ.append(", supersedeOldFlow=");
        sbLIZ.append(this.supersedeOldFlow);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
