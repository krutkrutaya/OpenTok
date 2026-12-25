package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96760jng implements C0kQ0 {
    public final C116140kdq LL;
    public final 1NmT LLJJIJI;
    public final PromotionLabelVO LLJJIJIIJIL;
    public final SeaSkuPanelWaistBanner LLJJIJIL;
    public final String LLJJJ;
    public final C0kCJ LLJJJIL;
    public final boolean LLJJJJ = false;
    public final boolean LLJJJJJIL;

    public C96760jng(C116140kdq c116140kdq, C118170kh7 c118170kh7, PromotionLabelVO promotionLabelVO, SeaSkuPanelWaistBanner seaSkuPanelWaistBanner, String str, C0kCJ c0kCJ, boolean z) {
        this.LL = c116140kdq;
        this.LLJJIJI = c118170kh7;
        this.LLJJIJIIJIL = promotionLabelVO;
        this.LLJJIJIL = seaSkuPanelWaistBanner;
        this.LLJJJ = str;
        this.LLJJJIL = c0kCJ;
        this.LLJJJJJIL = z;
    }

    @Override // X.C0kQ0
    public final SeaSkuPanelWaistBanner LJJIJ() {
        return this.LLJJIJIL;
    }

    @Override // X.C0kQ0
    public final String LJJJJI() {
        return this.LLJJJ;
    }

    @Override // X.C0kQ0
    public final boolean LJJJLZIJ() {
        return this.LLJJJJ;
    }

    @Override // X.C0kQ0
    public final 1NmT LJZI() {
        return this.LLJJIJI;
    }

    @Override // X.C0kQ0
    public final PromotionLabelVO LLJJJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0kQ0
    public final C116140kdq LLJJLIIIJLLLLLLLZ() {
        return this.LL;
    }

    @Override // X.C0kQ0
    public final boolean LLLLIILLL() {
        return this.LLJJJJJIL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return (r2 instanceof C96760jng) && Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C96760jng;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96760jng)) {
            return false;
        }
        C96760jng c96760jng = (C96760jng) obj;
        return Intrinsics.LJI(this.LL, c96760jng.LL) && Intrinsics.LJI(this.LLJJIJI, c96760jng.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c96760jng.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c96760jng.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c96760jng.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c96760jng.LLJJJIL) && this.LLJJJJ == c96760jng.LLJJJJ && this.LLJJJJJIL == c96760jng.LLJJJJJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.C0kQ0
    public final C0kCJ getStyle() {
        return this.LLJJJIL;
    }

    public final int hashCode() {
        C116140kdq c116140kdq = this.LL;
        int iHashCode = (c116140kdq == null ? 0 : c116140kdq.hashCode()) * 31;
        1NmT r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        PromotionLabelVO promotionLabelVO = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (promotionLabelVO == null ? 0 : promotionLabelVO.hashCode())) * 31;
        SeaSkuPanelWaistBanner seaSkuPanelWaistBanner = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (seaSkuPanelWaistBanner == null ? 0 : seaSkuPanelWaistBanner.hashCode())) * 31;
        String str = this.LLJJJ;
        return ((((((iHashCode4 + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuPanelHeaderVO(priceData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", priceUiModelProtocol=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", promotionLabelInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", waistBanner=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", hidePriceTip=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", showNoPriceOnMissingPrice=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", promotionLabelsScrollable=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
