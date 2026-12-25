package X;

import android.util.Size;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O6N {
    public final Size LIZ;
    public final C1O6M LIZIZ;
    public final C1O6O LIZJ;
    public final boolean LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1O6N() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 15);
    }

    public C1O6N(Size size, C1O6M c1o6m, C1O6O c1o6o, boolean z) {
        this.LIZ = size;
        this.LIZIZ = c1o6m;
        this.LIZJ = c1o6o;
        this.LIZLLL = z;
    }

    public /* synthetic */ C1O6N(Size size, C1O6M c1o6m, C1O6O c1o6o, boolean z, int i) {
        this((i & 1) != 0 ? null : size, (i & 2) != 0 ? new C1O6M(false, 3) : c1o6m, (i & 4) != 0 ? new C1O6O(0, 3) : c1o6o, (i & 8) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1O6N)) {
            return false;
        }
        C1O6N c1o6n = (C1O6N) obj;
        return Intrinsics.LJI(this.LIZ, c1o6n.LIZ) && Intrinsics.LJI(this.LIZIZ, c1o6n.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1o6n.LIZJ) && this.LIZLLL == c1o6n.LIZLLL;
    }

    public final int hashCode() {
        Size size = this.LIZ;
        return ((((((size == null ? 0 : size.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomEcPipConfig(pipDraggableSize=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showStrategy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", replayStrategy=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hideReturnButton=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
