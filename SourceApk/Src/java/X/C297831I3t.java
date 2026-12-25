package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297831I3t extends AbstractC297811I3r {
    public final String LIZ;
    public final boolean LIZIZ;

    public C297831I3t(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C297831I3t)) {
            return false;
        }
        C297831I3t c297831I3t = (C297831I3t) obj;
        return Intrinsics.LJI(this.LIZ, c297831I3t.LIZ) && this.LIZIZ == c297831I3t.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failed(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", retryable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
