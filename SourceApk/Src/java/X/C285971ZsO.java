package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285971ZsO {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C285971ZsO(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C285971ZsO)) {
            return false;
        }
        C285971ZsO c285971ZsO = (C285971ZsO) obj;
        return Intrinsics.LJI(this.LIZ, c285971ZsO.LIZ) && Intrinsics.LJI(this.LIZIZ, c285971ZsO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c285971ZsO.LIZJ) && Intrinsics.LJI(this.LIZLLL, c285971ZsO.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameRecordIdentity(postId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", versionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
