package X;

import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ooi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48800Ooi {
    public final 0OF6 LIZ;
    public final 0CdT LIZIZ;
    public final 0CdT LIZJ;
    public final C48600OoO LIZLLL;
    public final WeakReference<View> LJ;

    public /* synthetic */ C48800Ooi(0OF6 r7, 0CdT r8, 0CdT r9, C48600OoO c48600OoO) {
        this(r7, r8, r9, c48600OoO, null);
    }

    public C48800Ooi(0OF6 r1, 0CdT r2, 0CdT r3, C48600OoO c48600OoO, WeakReference<View> weakReference) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = c48600OoO;
        this.LJ = weakReference;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C48800Ooi)) {
            return false;
        }
        C48800Ooi c48800Ooi = (C48800Ooi) obj;
        return this.LIZ == c48800Ooi.LIZ && Intrinsics.LJI(this.LIZIZ, c48800Ooi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c48800Ooi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c48800Ooi.LIZLLL) && Intrinsics.LJI(this.LJ, c48800Ooi.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        WeakReference<View> weakReference = this.LJ;
        return iHashCode + (weakReference == null ? 0 : weakReference.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BreakPointUpdate(orientation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", horizontalBreakPoint=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", verticalBreakPoint=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", viewWR=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
