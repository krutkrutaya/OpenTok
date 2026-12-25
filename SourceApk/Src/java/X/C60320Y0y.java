package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60320Y0y {
    public final String LIZ;
    public final long LIZIZ;

    public C60320Y0y(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60320Y0y)) {
            return false;
        }
        C60320Y0y c60320Y0y = (C60320Y0y) obj;
        return Intrinsics.LJI(this.LIZ, c60320Y0y.LIZ) && this.LIZIZ == c60320Y0y.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIConsumedEvent(templateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aiDuration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
