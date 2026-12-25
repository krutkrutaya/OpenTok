package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0VWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C39980VWq {
    public Boolean LIZ;
    public Boolean LIZIZ;
    public EnumC03320Tpq LIZJ;
    public final EnumC66510WaH LIZLLL;
    public EnumC96960XiI LJ;

    public C39980VWq() {
        this(0);
    }

    public C39980VWq(int i) {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C39980VWq)) {
            return false;
        }
        C39980VWq c39980VWq = (C39980VWq) obj;
        return Intrinsics.LJI(this.LIZ, c39980VWq.LIZ) && Intrinsics.LJI(this.LIZIZ, c39980VWq.LIZIZ) && this.LIZJ == c39980VWq.LIZJ && this.LIZLLL == c39980VWq.LIZLLL && this.LJ == c39980VWq.LJ;
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        EnumC03320Tpq enumC03320Tpq = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (enumC03320Tpq == null ? 0 : enumC03320Tpq.hashCode())) * 31;
        EnumC66510WaH enumC66510WaH = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (enumC66510WaH == null ? 0 : enumC66510WaH.hashCode())) * 31;
        EnumC96960XiI enumC96960XiI = this.LJ;
        return iHashCode4 + (enumC96960XiI != null ? enumC96960XiI.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaState(audioMuted=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoMuted=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onlineState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rtcConnectionState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", networkQuality=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
