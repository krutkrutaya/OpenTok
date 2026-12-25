package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223471FBt {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C223471FBt(boolean z, boolean z2, String str) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223471FBt)) {
            return false;
        }
        C223471FBt c223471FBt = (C223471FBt) obj;
        return this.LIZ == c223471FBt.LIZ && this.LIZIZ == c223471FBt.LIZIZ && Intrinsics.LJI(this.LIZJ, c223471FBt.LIZJ);
    }

    public final int hashCode() {
        int iT2 = ((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PostPaymentResult(handled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
