package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35030HOs implements C0HOX {
    public final int LJIIL;
    public final 0uhU LJIILIIL;

    public C35030HOs(int i, 0uhU r2) {
        this.LJIIL = i;
        this.LJIILIIL = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C35030HOs)) {
            return false;
        }
        C35030HOs c35030HOs = (C35030HOs) obj;
        return this.LJIIL == c35030HOs.LJIIL && Intrinsics.LJI(this.LJIILIIL, c35030HOs.LJIILIIL);
    }

    public final int hashCode() {
        return (this.LJIIL * 31) + this.LJIILIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReactionSent(statusCode=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", propertyChange=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
