package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224551NBc extends AbstractC224631NBk {
    public final 08Ap LIZ;
    public final int LIZIZ;

    public C224551NBc(08BQ r1, int i) {
        this.LIZ = r1;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C224551NBc)) {
            return false;
        }
        C224551NBc c224551NBc = (C224551NBc) obj;
        return Intrinsics.LJI(this.LIZ, c224551NBc.LIZ) && this.LIZIZ == c224551NBc.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Selected(sticker=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
