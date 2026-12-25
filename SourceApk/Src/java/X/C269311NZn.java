package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SlideEntrance;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269311NZn implements 0kaE {
    public final String LL;
    public final SlideEntrance LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C269311NZn(String str, SlideEntrance slideEntrance, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = slideEntrance;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269311NZn)) {
            return false;
        }
        C269311NZn c269311NZn = (C269311NZn) obj;
        return Intrinsics.LJI(this.LL, c269311NZn.LL) && Intrinsics.LJI(this.LLJJIJI, c269311NZn.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c269311NZn.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c269311NZn.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str = this.LLJJIJIL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedViewMoreItem(scene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", slideEntrance=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", btm=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", moduleDaInfo=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
