package X;

import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41990NiZ {
    public final 1O5R LIZ;
    public final AnchorCommonStruct LIZIZ;
    public final ProductListModel LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C41990NiZ(1O5R r1, AnchorCommonStruct anchorCommonStruct, ProductListModel productListModel, int i, boolean z, boolean z2) {
        this.LIZ = r1;
        this.LIZIZ = anchorCommonStruct;
        this.LIZJ = productListModel;
        this.LIZLLL = i;
        this.LJ = z;
        this.LJFF = z2;
    }

    public final Map<String, String> LIZ() {
        return 0Jee.LIZ(this.LIZ.LIZIZ, "c99722.d0");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C41990NiZ)) {
            return false;
        }
        C41990NiZ c41990NiZ = (C41990NiZ) obj;
        return Intrinsics.LJI(this.LIZ, c41990NiZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c41990NiZ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c41990NiZ.LIZJ) && this.LIZLLL == c41990NiZ.LIZLLL && this.LJ == c41990NiZ.LJ && this.LJFF == c41990NiZ.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickablePhotoRouteContext(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productAnchor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", productListModel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", anchorCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isOneImgOneProduct=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isSingleAnchor=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
