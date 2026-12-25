package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Cq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2429110Cq extends AbstractC2430510De {
    public final C105Z LIZ;
    public final boolean LIZIZ;

    public C2429110Cq(C105Z c105z, boolean z) {
        this.LIZ = c105z;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2429110Cq)) {
            return false;
        }
        C2429110Cq c2429110Cq = (C2429110Cq) obj;
        return Intrinsics.LJI(this.LIZ, c2429110Cq.LIZ) && this.LIZIZ == c2429110Cq.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Summary(summaryViewState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showSkeleton=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
