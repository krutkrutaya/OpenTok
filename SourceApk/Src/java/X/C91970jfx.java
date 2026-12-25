package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Announcement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Banner;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91970jfx {
    public final boolean LIZ;
    public final List<Announcement> LIZIZ;
    public final List<Banner> LIZJ;

    public C91970jfx() {
        this(false, null, null);
    }

    public C91970jfx(boolean z, List<Announcement> list, List<Banner> list2) {
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91970jfx)) {
            return false;
        }
        C91970jfx c91970jfx = (C91970jfx) obj;
        return this.LIZ == c91970jfx.LIZ && Intrinsics.LJI(this.LIZIZ, c91970jfx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c91970jfx.LIZJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        List<Announcement> list = this.LIZIZ;
        int iHashCode = (iT2 + (list == null ? 0 : list.hashCode())) * 31;
        List<Banner> list2 = this.LIZJ;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspFullTopOutsideBannerVO(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", announcements=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", topBanners=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
