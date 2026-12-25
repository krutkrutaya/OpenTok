package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9P {
    public final C1EcC LIZ;
    public final Long LIZIZ;

    public C1F9P(C1EcC c1EcC, Long l) {
        this.LIZ = c1EcC;
        this.LIZIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F9P)) {
            return false;
        }
        C1F9P c1f9p = (C1F9P) obj;
        return this.LIZ == c1f9p.LIZ && Intrinsics.LJI(this.LIZIZ, c1f9p.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InsertCardRevealMarkerResult(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", waitMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
