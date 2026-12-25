package X;

import android.widget.FrameLayout;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220460zOh {
    public final FrameLayout LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final 1CB1 LJ;
    public final boolean LJFF;
    public final List<C220540zOp> LJI;
    public final boolean LJII;

    public C220460zOh(FrameLayout frameLayout, long j, long j2, long j3, 1CB1 r8, boolean z, List<C220540zOp> list, boolean z2) {
        this.LIZ = frameLayout;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = r8;
        this.LJFF = z;
        this.LJI = list;
        this.LJII = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220460zOh)) {
            return false;
        }
        C220460zOh c220460zOh = (C220460zOh) obj;
        return Intrinsics.LJI(this.LIZ, c220460zOh.LIZ) && this.LIZIZ == c220460zOh.LIZIZ && this.LIZJ == c220460zOh.LIZJ && this.LIZLLL == c220460zOh.LIZLLL && this.LJ == c220460zOh.LJ && this.LJFF == c220460zOh.LJFF && Intrinsics.LJI(this.LJI, c220460zOh.LJI) && this.LJII == c220460zOh.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StartRequest(container=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", baselineTeardown=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", requestUid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", matchType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", persistOnResult=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", callbacks=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", allowStaleRetry=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
