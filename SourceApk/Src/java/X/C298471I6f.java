package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298471I6f extends AbstractC298481I6g {
    public final String LIZ;
    public final boolean LIZIZ;

    public C298471I6f(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C298471I6f)) {
            return false;
        }
        C298471I6f c298471I6f = (C298471I6f) obj;
        return Intrinsics.LJI(this.LIZ, c298471I6f.LIZ) && this.LIZIZ == c298471I6f.LIZIZ;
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
