package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246861Aam implements 09c9 {
    public final String LL;
    public final String LLJJIJI;

    static {
        09Bo.LJFF().PR().LIZIZ(02zz.LIZ(C246861Aam.class), AFwS264S0000000_32_I1.get$arr$(75));
    }

    public C246861Aam() {
        this(null, 3);
    }

    public C246861Aam(String str, int i) {
        String str2 = (i & 1) != 0 ? "comment_external_exposure" : null;
        str = (i & 2) != 0 ? "" : str;
        this.LL = str2;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C246861Aam)) {
            return false;
        }
        C246861Aam c246861Aam = (C246861Aam) obj;
        return Intrinsics.LJI(this.LL, c246861Aam.LL) && Intrinsics.LJI(this.LLJJIJI, c246861Aam.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateSearchAwemeCommentTypeAction(awemeCommentType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", awemeCommentId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
