package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99060CbW {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;

    public C99060CbW(String str, String str2, String str3, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C99060CbW)) {
            return false;
        }
        C99060CbW c99060CbW = (C99060CbW) obj;
        return Intrinsics.LJI(this.LIZ, c99060CbW.LIZ) && Intrinsics.LJI(this.LIZIZ, c99060CbW.LIZIZ) && Intrinsics.LJI(this.LIZJ, c99060CbW.LIZJ) && this.LIZLLL == c99060CbW.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Entry(localPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", expectedRemoteUri=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", createdAtMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
