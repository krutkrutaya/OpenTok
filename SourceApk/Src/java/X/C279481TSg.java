package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279481TSg extends AbstractC279581TSq {
    public final C1UX0 LIZ;

    public C279481TSg(C1UX0 c1ux0) {
        this.LIZ = c1ux0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C279481TSg) && Intrinsics.LJI(this.LIZ, ((C279481TSg) obj).LIZ);
    }

    public final int hashCode() {
        C1UX0 c1ux0 = this.LIZ;
        if (c1ux0 == null) {
            return 0;
        }
        return c1ux0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportHighlightPostClick(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
