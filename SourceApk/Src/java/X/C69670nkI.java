package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69670nkI {
    public final float LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C69670nkI(float f, String str, int i) {
        this.LIZ = f;
        this.LIZIZ = i;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C69670nkI)) {
            return false;
        }
        C69670nkI c69670nkI = (C69670nkI) obj;
        return Float.compare(this.LIZ, c69670nkI.LIZ) == 0 && this.LIZIZ == c69670nkI.LIZIZ && Intrinsics.LJI(this.LIZJ, c69670nkI.LIZJ);
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpeedResult(compareSpeed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", speedTypeBit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", speedMode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
