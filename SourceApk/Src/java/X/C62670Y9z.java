package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62670Y9z {
    public final 06Oi LIZ;
    public final long LIZIZ;

    public C62670Y9z(06Oi r1, long j) {
        this.LIZ = r1;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62670Y9z)) {
            return false;
        }
        C62670Y9z c62670Y9z = (C62670Y9z) obj;
        return Intrinsics.LJI(this.LIZ, c62670Y9z.LIZ) && this.LIZIZ == c62670Y9z.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActiveRequest(requestParam=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", token=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
