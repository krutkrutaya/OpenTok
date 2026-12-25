package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0llT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95120llT implements InterfaceC182203nj, 054R {
    public final Function0<Unit> LL;
    public final Function0<Unit> LLJJIJI;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(456));

    public C95120llT(0QV0 r2, 0QV1 r3) {
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C95120llT)) {
            return false;
        }
        C95120llT c95120llT = (C95120llT) obj;
        return Intrinsics.LJI(this.LL, c95120llT.LL) && Intrinsics.LJI(this.LLJJIJI, c95120llT.LLJJIJI);
    }

    public final int hashCode() {
        Function0<Unit> function0 = this.LL;
        int iHashCode = (function0 == null ? 0 : function0.hashCode()) * 31;
        Function0<Unit> function02 = this.LLJJIJI;
        return iHashCode + (function02 != null ? function02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaU18BlockHierarchyData(onGoToForYouClick=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onFeedbackClick=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
