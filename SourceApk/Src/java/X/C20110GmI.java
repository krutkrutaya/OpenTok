package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20110GmI implements 09c9 {
    public final String LL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C20110GmI.class), new C20140GmL());
    }

    public C20110GmI(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C20110GmI) && Intrinsics.LJI(this.LL, ((C20110GmI) obj).LL);
    }

    public final int hashCode() {
        String str = this.LL;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewSearchHubEntityIdAction(entityId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
