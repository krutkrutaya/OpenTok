package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272621NjI extends AbstractC272681NjO {
    public final String LIZ = "product_detail";
    public final String LIZIZ;
    public final List<InterfaceC272721NjS> LIZJ;

    public C272621NjI(String str, List list) {
        this.LIZIZ = str;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272621NjI)) {
            return false;
        }
        C272621NjI c272621NjI = (C272621NjI) obj;
        return Intrinsics.LJI(this.LIZ, c272621NjI.LIZ) && Intrinsics.LJI(this.LIZIZ, c272621NjI.LIZIZ) && Intrinsics.LJI(this.LIZJ, c272621NjI.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselScroll(pageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedElementId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", carouselImages=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
