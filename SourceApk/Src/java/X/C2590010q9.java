package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10q9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2590010q9 implements 07QX {
    public final int LL;
    public boolean LLJJIJI;
    public final ConvertStyleItem LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;

    public C2590010q9() {
        this(null, 15);
    }

    public C2590010q9(int i, boolean z, ConvertStyleItem convertStyleItem, Function0<Unit> function0) {
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = convertStyleItem;
        this.LLJJIJIL = function0;
    }

    public /* synthetic */ C2590010q9(ConvertStyleItem convertStyleItem, int i) {
        this(0, false, (i & 4) != 0 ? null : convertStyleItem, null);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2590010q9)) {
            return false;
        }
        C2590010q9 c2590010q9 = (C2590010q9) obj;
        return this.LL == c2590010q9.LL && this.LLJJIJI == c2590010q9.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c2590010q9.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c2590010q9.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iT2 = ((this.LL * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        ConvertStyleItem convertStyleItem = this.LLJJIJIIJIL;
        int iHashCode = (iT2 + (convertStyleItem == null ? 0 : convertStyleItem.hashCode())) * 31;
        Function0<Unit> function0 = this.LLJJIJIL;
        return iHashCode + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoImageStyleItem(index=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", checked=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
