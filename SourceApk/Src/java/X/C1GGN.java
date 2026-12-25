package X;

import com.bytedance.pipo.stellar.base.model.CardDO;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GGN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GGN implements 07QX {
    public final CardDO LL;
    public final 1E29 LLJJIJI;

    public C1GGN(CardDO cardDO, 1E29 r2) {
        this.LL = cardDO;
        this.LLJJIJI = r2;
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
        if (!(obj instanceof C1GGN)) {
            return false;
        }
        C1GGN c1ggn = (C1GGN) obj;
        return Intrinsics.LJI(this.LL, c1ggn.LL) && Intrinsics.LJI(this.LLJJIJI, c1ggn.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        1E29 r0 = this.LLJJIJI;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CarouselBannerItemData(itemData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cardContext=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
