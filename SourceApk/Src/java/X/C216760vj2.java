package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216760vj2 implements 1ZbO {
    public final InterfaceC211600vai LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C216760vj2(InterfaceC211600vai interfaceC211600vai, int i, int i2) {
        this.LIZ = interfaceC211600vai;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final Integer LIZIZ() {
        return Integer.valueOf(this.LIZIZ);
    }

    public final String LIZJ() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216760vj2)) {
            return false;
        }
        C216760vj2 c216760vj2 = (C216760vj2) obj;
        return Intrinsics.LJI(this.LIZ, c216760vj2.LIZ) && this.LIZIZ == c216760vj2.LIZIZ && this.LIZJ == c216760vj2.LIZJ;
    }

    public final InterfaceC211600vai getType() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatDetailIconUiConfig(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", titleRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconRes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
