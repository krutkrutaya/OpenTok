package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2429410Ct extends C10EI {
    public final C2428510Ck LIZ;

    public C2429410Ct(C2428510Ck c2428510Ck) {
        this.LIZ = c2428510Ck;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2429410Ct) && Intrinsics.LJI(this.LIZ, ((C2429410Ct) obj).LIZ);
    }

    public final int hashCode() {
        C2428510Ck c2428510Ck = this.LIZ;
        if (c2428510Ck == null) {
            return 0;
        }
        return c2428510Ck.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BrandButtonStyleUpdated(style=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
