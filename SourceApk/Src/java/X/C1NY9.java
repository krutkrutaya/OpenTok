package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NY9 implements InterfaceC268301NVq {
    public final Integer LL;
    public final String LLJJIJI;
    public final List<ReviewFilterStruct> LLJJIJIIJIL;
    public final Boolean LLJJIJIL;
    public final int LLJJJ = C1NYX.REVIEW.getValue();

    public C1NY9(Boolean bool, Integer num, String str, List list) {
        this.LL = num;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NY9)) {
            return false;
        }
        C1NY9 c1ny9 = (C1NY9) obj;
        return Intrinsics.LJI(this.LL, c1ny9.LL) && Intrinsics.LJI(this.LLJJIJI, c1ny9.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1ny9.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1ny9.LLJJIJIL);
    }

    @Override // X.InterfaceC268301NVq
    public final int getBrickName() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC268301NVq
    public final BrickStyle getBrickStyle() {
        return null;
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<ReviewFilterStruct> list = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.LLJJIJIL;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpShopReviewTitleVO(reviewCount=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", reviewCountStr=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", reviewFilters=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showDivider=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
