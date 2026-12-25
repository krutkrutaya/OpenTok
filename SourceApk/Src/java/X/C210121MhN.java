package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210121MhN {
    public final RecyclerView LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;
    public final int LIZLLL;

    public C210121MhN(RecyclerView recyclerView, Integer num, Integer num2, int i) {
        this.LIZ = recyclerView;
        this.LIZIZ = num;
        this.LIZJ = num2;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210121MhN)) {
            return false;
        }
        C210121MhN c210121MhN = (C210121MhN) obj;
        return Intrinsics.LJI(this.LIZ, c210121MhN.LIZ) && Intrinsics.LJI(this.LIZIZ, c210121MhN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c210121MhN.LIZJ) && this.LIZLLL == c210121MhN.LIZLLL;
    }

    public final int hashCode() {
        RecyclerView recyclerView = this.LIZ;
        int iHashCode = (recyclerView == null ? 0 : recyclerView.hashCode()) * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        return ((iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExpandViewportAnchor(scrollParent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", firstVisiblePosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", firstVisibleTop=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", screenY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
