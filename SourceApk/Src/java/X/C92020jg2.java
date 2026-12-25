package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderCarousel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C92020jg2 {
    public final boolean LIZ;
    public final PageHeaderCarousel LIZIZ;

    public C92020jg2() {
        this(false, null);
    }

    public C92020jg2(boolean z, PageHeaderCarousel pageHeaderCarousel) {
        this.LIZ = z;
        this.LIZIZ = pageHeaderCarousel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92020jg2)) {
            return false;
        }
        C92020jg2 c92020jg2 = (C92020jg2) obj;
        return this.LIZ == c92020jg2.LIZ && Intrinsics.LJI(this.LIZIZ, c92020jg2.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        PageHeaderCarousel pageHeaderCarousel = this.LIZIZ;
        return iT2 + (pageHeaderCarousel == null ? 0 : pageHeaderCarousel.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaOspFullWaistBannerVO(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageHeaderCarousel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
