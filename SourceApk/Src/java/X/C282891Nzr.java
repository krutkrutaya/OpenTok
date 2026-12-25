package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282891Nzr implements 1Aeb {
    public final int LL;
    public final SaleProp LLJJIJI;
    public final List<String> LLJJIJIIJIL;
    public final List<SkuItem> LLJJIJIL;
    public final SkcInfo LLJJJ;
    public final Integer LLJJJIL;
    public final SizeGuide LLJJJJ;
    public final Boolean LLJJJJJIL;
    public final 0jwf LLJJJJLIIL;
    public final Boolean LLJJL;

    public C282891Nzr(int i, SaleProp saleProp, List<String> list, List<SkuItem> list2, SkcInfo skcInfo, Integer num, SizeGuide sizeGuide, Boolean bool, 0jwf r9, Boolean bool2) {
        this.LL = i;
        this.LLJJIJI = saleProp;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = skcInfo;
        this.LLJJJIL = num;
        this.LLJJJJ = sizeGuide;
        this.LLJJJJJIL = bool;
        this.LLJJJJLIIL = r9;
        this.LLJJL = bool2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 1Aea.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C282891Nzr)) {
            return false;
        }
        C282891Nzr c282891Nzr = (C282891Nzr) obj;
        return this.LL == c282891Nzr.LL && Intrinsics.LJI(this.LLJJIJI, c282891Nzr.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c282891Nzr.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c282891Nzr.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c282891Nzr.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c282891Nzr.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c282891Nzr.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c282891Nzr.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c282891Nzr.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c282891Nzr.LLJJL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL * 31) + this.LLJJIJI.hashCode()) * 31;
        List<String> list = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<SkuItem> list2 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        SkcInfo skcInfo = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (skcInfo == null ? 0 : skcInfo.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        SizeGuide sizeGuide = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (sizeGuide == null ? 0 : sizeGuide.hashCode())) * 31;
        Boolean bool = this.LLJJJJJIL;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        0jwf r0 = this.LLJJJJLIIL;
        int iHashCode8 = (iHashCode7 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Boolean bool2 = this.LLJJL;
        return iHashCode8 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspSkuItemVO(key=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", saleProp=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", checkIds=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", skuItems=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", skcInfo=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", sizeGuide=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", listener=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", singleRow=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
