package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustQualityBadge;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nnw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71930nnw {
    public final List<IMBusinessTrustQualityBadge> LIZ;
    public final float LIZIZ;
    public final List<Integer> LIZJ;

    public C71930nnw(float f, List list, List list2) {
        this.LIZ = list;
        this.LIZIZ = f;
        this.LIZJ = list2;
    }

    public /* synthetic */ C71930nnw(List list, float f) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            it.next();
            arrayList.add(null);
        }
        this(f, list, arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C71930nnw)) {
            return false;
        }
        C71930nnw c71930nnw = (C71930nnw) obj;
        return Intrinsics.LJI(this.LIZ, c71930nnw.LIZ) && Float.compare(this.LIZIZ, c71930nnw.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c71930nnw.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisplayPlan(tags=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textSizeSp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxTextWidthsPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
