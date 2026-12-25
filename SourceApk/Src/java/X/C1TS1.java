package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TS1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TS1 {
    public final C1TSZ LIZ;
    public final boolean LIZIZ;

    public C1TS1(C1TSZ c1tsz, boolean z) {
        this.LIZ = c1tsz;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TS1)) {
            return false;
        }
        C1TS1 c1ts1 = (C1TS1) obj;
        return Intrinsics.LJI(this.LIZ, c1ts1.LIZ) && this.LIZIZ == c1ts1.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Completed(record=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", completionVisualLeaseGranted=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
