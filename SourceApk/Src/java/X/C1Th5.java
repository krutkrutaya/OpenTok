package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TH5 {
    public final 19fz LIZ;
    public final 19fk LIZIZ;
    public final int LIZJ;

    public C1TH5(19fz r1, 19fk r2, int i) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TH5)) {
            return false;
        }
        C1TH5 c1th5 = (C1TH5) obj;
        return Intrinsics.LJI(this.LIZ, c1th5.LIZ) && Intrinsics.LJI(this.LIZIZ, c1th5.LIZIZ) && this.LIZJ == c1th5.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cached(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dominantColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
