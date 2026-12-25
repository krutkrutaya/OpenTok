package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D0V implements 054R {
    public final TemplateItem LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C1D0V(TemplateItem templateItem, long j, long j2, boolean z) {
        this.LL = templateItem;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1D0V)) {
            return false;
        }
        C1D0V c1d0v = (C1D0V) obj;
        return Intrinsics.LJI(this.LL, c1d0v.LL) && this.LLJJIJI == c1d0v.LLJJIJI && this.LLJJIJIIJIL == c1d0v.LLJJIJIIJIL && this.LLJJIJIL == c1d0v.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + 00fM.S2(this.LLJJIJI)) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateEditHierarchyData(templateItem=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", serverTime=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isFromSchema=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
