package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272591NjF extends AbstractC272681NjO {
    public final String LIZ = "product_detail";
    public final List<InterfaceC272721NjS> LIZIZ;

    public C272591NjF(List list) {
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272591NjF)) {
            return false;
        }
        C272591NjF c272591NjF = (C272591NjF) obj;
        return Intrinsics.LJI(this.LIZ, c272591NjF.LIZ) && Intrinsics.LJI(this.LIZIZ, c272591NjF.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselMainSkcData(pageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", images=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
