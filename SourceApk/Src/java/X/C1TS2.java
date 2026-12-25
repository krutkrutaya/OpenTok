package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TS2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TS2 {
    public final C1TSZ LIZ;

    public C1TS2(C1TSZ c1tsz) {
        this.LIZ = c1tsz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1TS2) && Intrinsics.LJI(this.LIZ, ((C1TS2) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Progressed(record=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
