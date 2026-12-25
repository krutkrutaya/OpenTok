package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243301Q4s {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C243301Q4s(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C243301Q4s)) {
            return false;
        }
        C243301Q4s c243301Q4s = (C243301Q4s) obj;
        return Intrinsics.LJI(this.LIZ, c243301Q4s.LIZ) && Intrinsics.LJI(this.LIZIZ, c243301Q4s.LIZIZ) && this.LIZJ == c243301Q4s.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Candidate(packageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", signerTrusted=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
