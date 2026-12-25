package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09om, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C398009om implements C09c9 {
    public final String LL;
    public final String LLJJIJI;

    static {
        09Bo.LJFF().dG1().LIZIZ(02zz.LIZ(C398009om.class), new C398609os());
    }

    public C398009om() {
        this(0);
    }

    public /* synthetic */ C398009om(int i) {
        this("", "");
    }

    public C398009om(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C398009om)) {
            return false;
        }
        C398009om c398009om = (C398009om) obj;
        return Intrinsics.LJI(this.LL, c398009om.LL) && Intrinsics.LJI(this.LLJJIJI, c398009om.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    @Override // X.C09c9
    public final boolean isLog() {
        return C56840Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchSupplyMissedIdAction(authorId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
