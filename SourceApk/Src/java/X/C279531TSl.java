package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279531TSl extends AbstractC279581TSq {
    public final long LIZ;
    public final C1UX0 LIZIZ;

    public C279531TSl(long j, C1UX0 c1ux0) {
        this.LIZ = j;
        this.LIZIZ = c1ux0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279531TSl)) {
            return false;
        }
        C279531TSl c279531TSl = (C279531TSl) obj;
        return this.LIZ == c279531TSl.LIZ && Intrinsics.LJI(this.LIZIZ, c279531TSl.LIZIZ);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        C1UX0 c1ux0 = this.LIZIZ;
        return iS2 + (c1ux0 == null ? 0 : c1ux0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportBufferDuration(duration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
