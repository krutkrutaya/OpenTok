package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.address.Region;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS114S0101000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253631GTt implements 07QX {
    public final List<Region> LL;
    public final Map<String, String> LLJJIJI;
    public final Function1<String, Unit> LLJJIJIIJIL;
    public final Function1<Region, Unit> LLJJIJIL;

    public C253631GTt(List list, Map map, AwS114S0101000_34_I1 awS114S0101000_34_I1, Function1 function1) {
        this.LL = list;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = awS114S0101000_34_I1;
        this.LLJJIJIL = function1;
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
        if (!(obj instanceof C253631GTt)) {
            return false;
        }
        C253631GTt c253631GTt = (C253631GTt) obj;
        return Intrinsics.LJI(this.LL, c253631GTt.LL) && Intrinsics.LJI(this.LLJJIJI, c253631GTt.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c253631GTt.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c253631GTt.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DistrictItem(regions=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventParams=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onStickyTitleChange=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onSelect=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
