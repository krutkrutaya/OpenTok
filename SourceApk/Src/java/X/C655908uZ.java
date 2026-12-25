package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08uZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C655908uZ implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final Function0<Long> LLJJJJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C655908uZ() {
        String str = null;
        this(str, str, str, str, str, str, 127);
    }

    public /* synthetic */ C655908uZ(String str, String str2, String str3, String str4, String str5, String str6, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (Function0<Long>) null);
    }

    public C655908uZ(String str, String str2, String str3, String str4, String str5, String str6, Function0<Long> function0) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C655908uZ)) {
            return false;
        }
        C655908uZ c655908uZ = (C655908uZ) obj;
        return Intrinsics.LJI(this.LL, c655908uZ.LL) && Intrinsics.LJI(this.LLJJIJI, c655908uZ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c655908uZ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c655908uZ.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c655908uZ.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c655908uZ.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c655908uZ.LLJJJJ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Function0<Long> function0 = this.LLJJJJ;
        return iHashCode6 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoDiggHierarchyData(previousPage=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", fromGroupId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", previousPagePosition=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", challengeId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", parentTagId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", infoProvider=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
