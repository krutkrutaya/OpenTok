package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70100KlB implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;

    public C70100KlB(String str, String str2, String str3, String str4, String str5, String str6, int i) {
        str6 = (i & 32) != 0 ? "" : str6;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70100KlB)) {
            return false;
        }
        C70100KlB c70100KlB = (C70100KlB) obj;
        return Intrinsics.LJI(this.LL, c70100KlB.LL) && Intrinsics.LJI(this.LLJJIJI, c70100KlB.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c70100KlB.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c70100KlB.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c70100KlB.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c70100KlB.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c70100KlB.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c70100KlB.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31;
        String str = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJJJIL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionBarHierarchyData(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", processId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", chatTypeForET=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", toUserId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", trafficType=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", extrasInfoMobParams=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
