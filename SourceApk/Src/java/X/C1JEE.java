package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JEE extends C1JEF {
    public final C1JEK LIZ;
    public final C1JEL LIZIZ;

    public C1JEE(C1JEK c1jek, C1JEL c1jel) {
        this.LIZ = c1jek;
        this.LIZIZ = c1jel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JEE)) {
            return false;
        }
        C1JEE c1jee = (C1JEE) obj;
        return Intrinsics.LJI(this.LIZ, c1jee.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jee.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Normal(topology=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
