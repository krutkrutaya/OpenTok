package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272671NjN extends AbstractC272681NjO {
    public final String LIZ = "product_detail";
    public final Image LIZIZ;
    public final Integer LIZJ;

    public C272671NjN(Integer num, Image image) {
        this.LIZIZ = image;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272671NjN)) {
            return false;
        }
        C272671NjN c272671NjN = (C272671NjN) obj;
        return Intrinsics.LJI(this.LIZ, c272671NjN.LIZ) && Intrinsics.LJI(this.LIZIZ, c272671NjN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c272671NjN.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreselectedImage(pageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", image=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
