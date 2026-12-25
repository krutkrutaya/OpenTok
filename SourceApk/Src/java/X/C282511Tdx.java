package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282511Tdx extends AbstractC279441TSc {
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final String LIZLLL;

    public C282511Tdx() {
        this(0, 15);
    }

    public /* synthetic */ C282511Tdx(int i, int i2) {
        this((i2 & 1) != 0 ? -1 : i, 0, 0.0f, null);
    }

    public C282511Tdx(int i, int i2, float f, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = f;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C282511Tdx)) {
            return false;
        }
        C282511Tdx c282511Tdx = (C282511Tdx) obj;
        return this.LIZ == c282511Tdx.LIZ && this.LIZIZ == c282511Tdx.LIZIZ && Float.compare(this.LIZJ, c282511Tdx.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c282511Tdx.LIZLLL);
    }

    public final int hashCode() {
        int iFloatToIntBits = ((((this.LIZ * 31) + this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return iFloatToIntBits + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloudCompileError(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", f=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
