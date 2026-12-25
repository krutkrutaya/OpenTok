package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F92 extends 0Nhm {
    public final String LIZ;
    public final C1EmP LIZIZ;

    public C1F92(String str, C1EmP c1EmP) {
        this.LIZ = str;
        this.LIZIZ = c1EmP;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F92)) {
            return false;
        }
        C1F92 c1f92 = (C1F92) obj;
        return Intrinsics.LJI(this.LIZ, c1f92.LIZ) && this.LIZIZ == c1f92.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Loss(by=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", kind=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
