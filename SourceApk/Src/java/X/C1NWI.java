package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionEntrance;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NWI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NWI implements C1NWX {
    public final PromotionEntrance LL;

    public C1NWI(PromotionEntrance promotionEntrance) {
        this.LL = promotionEntrance;
    }

    @Override // X.C1NWX
    public final String LIZ() {
        return "promotion";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1NWI) && Intrinsics.LJI(this.LL, ((C1NWI) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaProductPromotionVO(promotionEntrance=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
