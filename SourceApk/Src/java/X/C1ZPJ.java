package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZPJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZPJ extends C1ZPI {
    public final C1ZOS LIZ;

    public C1ZPJ(C1ZOS c1zos) {
        this.LIZ = c1zos;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1ZPJ) && Intrinsics.LJI(this.LIZ, ((C1ZPJ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditAddress(address=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
