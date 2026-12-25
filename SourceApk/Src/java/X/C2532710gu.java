package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2532710gu implements 07QX {
    public final int LL;
    public final boolean LLJJIJI;
    public final TakoProductItem LLJJIJIIJIL;

    public C2532710gu(int i, boolean z, TakoProductItem takoProductItem) {
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = takoProductItem;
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
        if (!(obj instanceof C2532710gu)) {
            return false;
        }
        C2532710gu c2532710gu = (C2532710gu) obj;
        return this.LL == c2532710gu.LL && this.LLJJIJI == c2532710gu.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c2532710gu.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductItem(index=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showSup=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
