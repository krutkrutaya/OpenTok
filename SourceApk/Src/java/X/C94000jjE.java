package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C94000jjE {
    public final C116140kdq LIZ;
    public final PromotionLabelVO LIZIZ;
    public final SeaSkuPanelWaistBanner LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C94000jjE() {
        this((C116140kdq) null, (PromotionLabelVO) (0 == true ? 1 : 0), 7);
    }

    public /* synthetic */ C94000jjE(C116140kdq c116140kdq, PromotionLabelVO promotionLabelVO, int i) {
        this((i & 1) != 0 ? null : c116140kdq, (i & 2) != 0 ? null : promotionLabelVO, (SeaSkuPanelWaistBanner) null);
    }

    public C94000jjE(C116140kdq c116140kdq, PromotionLabelVO promotionLabelVO, SeaSkuPanelWaistBanner seaSkuPanelWaistBanner) {
        this.LIZ = c116140kdq;
        this.LIZIZ = promotionLabelVO;
        this.LIZJ = seaSkuPanelWaistBanner;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94000jjE)) {
            return false;
        }
        C94000jjE c94000jjE = (C94000jjE) obj;
        return Intrinsics.LJI(this.LIZ, c94000jjE.LIZ) && Intrinsics.LJI(this.LIZIZ, c94000jjE.LIZIZ) && Intrinsics.LJI(this.LIZJ, c94000jjE.LIZJ);
    }

    public final int hashCode() {
        C116140kdq c116140kdq = this.LIZ;
        int iHashCode = (c116140kdq == null ? 0 : c116140kdq.hashCode()) * 31;
        PromotionLabelVO promotionLabelVO = this.LIZIZ;
        int iHashCode2 = (iHashCode + (promotionLabelVO == null ? 0 : promotionLabelVO.hashCode())) * 31;
        SeaSkuPanelWaistBanner seaSkuPanelWaistBanner = this.LIZJ;
        return iHashCode2 + (seaSkuPanelWaistBanner != null ? seaSkuPanelWaistBanner.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaOneStepProductInfo(priceData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", promotionLabelInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", skuPanelWaistBanner=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
