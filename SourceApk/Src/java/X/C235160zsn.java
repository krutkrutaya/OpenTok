package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235160zsn {
    public final String LIZ;
    public final long LIZIZ;
    public final EnumC235200zsr LIZJ;

    public C235160zsn(String str, long j, EnumC235200zsr enumC235200zsr) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = enumC235200zsr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235160zsn)) {
            return false;
        }
        C235160zsn c235160zsn = (C235160zsn) obj;
        return Intrinsics.LJI(this.LIZ, c235160zsn.LIZ) && this.LIZIZ == c235160zsn.LIZIZ && this.LIZJ == c235160zsn.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColorRequest(logoUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestToken=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
