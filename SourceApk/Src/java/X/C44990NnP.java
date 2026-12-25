package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44990NnP {
    public final String LIZ;
    public final 0zxz LIZIZ;

    public C44990NnP(String str, 0zxz r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C44990NnP)) {
            return false;
        }
        C44990NnP c44990NnP = (C44990NnP) obj;
        return Intrinsics.LJI(this.LIZ, c44990NnP.LIZ) && this.LIZIZ == c44990NnP.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartCheckoutConfig(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", jumpType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
