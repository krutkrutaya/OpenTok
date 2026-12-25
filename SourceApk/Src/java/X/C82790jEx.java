package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82790jEx implements 07QX {
    public final String LL;
    public final List<C0jFF> LLJJIJI;
    public final Boolean LLJJIJIIJIL;

    public C82790jEx() {
        throw null;
    }

    public C82790jEx(String str, List list) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = null;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        if (r2 instanceof C82790jEx) {
            return true;
        }
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82790jEx)) {
            return false;
        }
        C82790jEx c82790jEx = (C82790jEx) obj;
        return Intrinsics.LJI(this.LL, c82790jEx.LL) && Intrinsics.LJI(this.LLJJIJI, c82790jEx.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c82790jEx.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        Boolean bool = this.LLJJIJIIJIL;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopModuleVO(shopModuleTitle=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", shopInfoList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isPreHandle=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
