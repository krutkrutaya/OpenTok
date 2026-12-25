package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78850l0u {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C78850l0u(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78850l0u)) {
            return false;
        }
        C78850l0u c78850l0u = (C78850l0u) obj;
        return Intrinsics.LJI(this.LIZ, c78850l0u.LIZ) && Intrinsics.LJI(this.LIZIZ, c78850l0u.LIZIZ) && this.LIZJ == c78850l0u.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Parts(symbol=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", amountText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSuffix=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
