package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I2R {
    public final String LIZ;
    public final String LIZIZ;

    public C1I2R(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I2R)) {
            return false;
        }
        C1I2R c1i2r = (C1I2R) obj;
        return Intrinsics.LJI(this.LIZ, c1i2r.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i2r.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SourceIds(versionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", postId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
