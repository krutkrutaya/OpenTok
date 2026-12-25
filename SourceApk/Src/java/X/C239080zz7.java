package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239080zz7 {
    public final String LIZ = "cart";
    public final String LIZIZ = "cart_recommend";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239080zz7)) {
            return false;
        }
        C239080zz7 c239080zz7 = (C239080zz7) obj;
        return Intrinsics.LJI(this.LIZ, c239080zz7.LIZ) && Intrinsics.LJI(this.LIZIZ, c239080zz7.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartRecommendShowTrackParams(pageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
