package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xrc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57760Xrc {
    public final Long LIZ;
    public final Long LIZIZ;
    public final Long LIZJ;

    public C57760Xrc() {
        this(null, null, null, 7);
    }

    public C57760Xrc(Long l, Long l2, Long l3, int i) {
        l = (i & 1) != 0 ? null : l;
        l2 = (i & 2) != 0 ? null : l2;
        l3 = (i & 4) != 0 ? null : l3;
        this.LIZ = l;
        this.LIZIZ = l2;
        this.LIZJ = l3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57760Xrc)) {
            return false;
        }
        C57760Xrc c57760Xrc = (C57760Xrc) obj;
        return Intrinsics.LJI(this.LIZ, c57760Xrc.LIZ) && Intrinsics.LJI(this.LIZIZ, c57760Xrc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c57760Xrc.LIZJ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LIZJ;
        return iHashCode2 + (l3 != null ? l3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CallRoomMetricModel(outgoingCallStartTimeMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", serverSignalCreateTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clientPushReceivedTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
