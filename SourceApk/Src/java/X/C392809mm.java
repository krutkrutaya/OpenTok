package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09mm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C392809mm implements C09c9 {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    static {
        09Bo.LJFF().av0().LIZIZ(02zz.LIZ(C392809mm.class), new C09n4());
    }

    public C392809mm() {
        this(0);
    }

    public /* synthetic */ C392809mm(int i) {
        this("", "", "");
    }

    public C392809mm(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C392809mm)) {
            return false;
        }
        C392809mm c392809mm = (C392809mm) obj;
        return Intrinsics.LJI(this.LL, c392809mm.LL) && Intrinsics.LJI(this.LLJJIJI, c392809mm.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c392809mm.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    @Override // X.C09c9
    public final boolean isLog() {
        return C56840Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchEntranceWithGlobalAction(launchSchemaString=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", blankPageEnterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", blankPageEnterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
