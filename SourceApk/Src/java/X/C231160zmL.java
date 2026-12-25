package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231160zmL {
    public final float LIZ;
    public final String LIZIZ;

    public C231160zmL(float f, String str) {
        this.LIZ = f;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231160zmL)) {
            return false;
        }
        C231160zmL c231160zmL = (C231160zmL) obj;
        return Float.compare(this.LIZ, c231160zmL.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c231160zmL.LIZIZ);
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StarDisplayInfo(rating=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
