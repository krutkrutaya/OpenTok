package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NeR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NeR extends AbstractC272681NjO {
    public final String LIZ;
    public final List<Image> LIZIZ;

    public C1NeR(String str, List<Image> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NeR)) {
            return false;
        }
        C1NeR c1NeR = (C1NeR) obj;
        return Intrinsics.LJI(this.LIZ, c1NeR.LIZ) && Intrinsics.LJI(this.LIZIZ, c1NeR.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DescriptionDataReady(pageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", images=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
