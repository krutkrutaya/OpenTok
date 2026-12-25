package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Al5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253251Al5 implements 09c9 {
    public static final /* synthetic */ int LLJJJ = 0;
    public final EnumC295901aZ9 LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    static {
        09Bo.LJFF().l72().LIZIZ(02zz.LIZ(C253251Al5.class), AFwS264S0000000_32_I1.get$arr$(47));
    }

    public C253251Al5(EnumC295901aZ9 enumC295901aZ9, String str, String str2, String str3, int i) {
        str = (i & 2) != 0 ? null : str;
        str2 = (i & 4) != 0 ? "visual" : str2;
        str3 = (i & 8) != 0 ? null : str3;
        this.LL = enumC295901aZ9;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C253251Al5)) {
            return false;
        }
        C253251Al5 c253251Al5 = (C253251Al5) obj;
        return this.LL == c253251Al5.LL && Intrinsics.LJI(this.LLJJIJI, c253251Al5.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c253251Al5.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c253251Al5.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str2 = this.LLJJIJIL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualSearchActivateSearchResultAction(transition=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", newSearchId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", searchType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", imageTextQuery=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
