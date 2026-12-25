package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MYU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MYU {
    public static final /* synthetic */ int LIZLLL = 0;
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1MYU(boolean z, String str, String str2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MYU)) {
            return false;
        }
        C1MYU c1myu = (C1MYU) obj;
        return this.LIZ == c1myu.LIZ && Intrinsics.LJI(this.LIZIZ, c1myu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1myu.LIZJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostObjectMobParam(isCommentRepost=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", commentId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reposterUid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
