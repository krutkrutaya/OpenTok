package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09og, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C397409og implements C09c9 {
    public final String LL;

    static {
        09Bo.LJFF().fs2().LIZIZ(02zz.LIZ(C397409og.class), new C397709oj());
    }

    public C397409og() {
        this(0);
    }

    public /* synthetic */ C397409og(int i) {
        this("");
    }

    public C397409og(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C397409og) && Intrinsics.LJI(this.LL, ((C397409og) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // X.C09c9
    public final boolean isLog() {
        return C56840Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchIsFromPopularWordsAction(isFromPopularWords=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
