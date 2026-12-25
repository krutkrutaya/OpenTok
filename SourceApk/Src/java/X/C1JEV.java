package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JEV {
    public final float LIZ;
    public final C1JEX LIZIZ;
    public final C1JEW LIZJ;

    public C1JEV(float f, C1JEX c1jex, C1JEW c1jew) {
        this.LIZ = f;
        this.LIZIZ = c1jex;
        this.LIZJ = c1jew;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JEV)) {
            return false;
        }
        C1JEV c1jev = (C1JEV) obj;
        return Float.compare(this.LIZ, c1jev.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c1jev.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jev.LIZJ);
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Params(marginDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dimens=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
