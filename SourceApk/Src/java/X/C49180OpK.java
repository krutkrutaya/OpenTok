package X;

import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49180OpK {
    public final 0OF6 LIZ;
    public final C48600OoO LIZIZ;
    public final 0CdJ LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final 0CdK LJIIIIZZ;
    public final boolean LJIIIZ;
    public final 0CdL LJIIJ;
    public final WeakReference<View> LJIIJJI;

    public C49180OpK(0OF6 r1, C48600OoO c48600OoO, 0CdJ r3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, 0CdK r9, boolean z6, 0CdL r11, WeakReference<View> weakReference) {
        this.LIZ = r1;
        this.LIZIZ = c48600OoO;
        this.LIZJ = r3;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = z5;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = z6;
        this.LJIIJ = r11;
        this.LJIIJJI = weakReference;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C49180OpK)) {
            return false;
        }
        C49180OpK c49180OpK = (C49180OpK) obj;
        return this.LIZ == c49180OpK.LIZ && Intrinsics.LJI(this.LIZIZ, c49180OpK.LIZIZ) && this.LIZJ == c49180OpK.LIZJ && this.LIZLLL == c49180OpK.LIZLLL && this.LJ == c49180OpK.LJ && this.LJFF == c49180OpK.LJFF && this.LJI == c49180OpK.LJI && this.LJII == c49180OpK.LJII && this.LJIIIIZZ == c49180OpK.LJIIIIZZ && this.LJIIIZ == c49180OpK.LJIIIZ && this.LJIIJ == c49180OpK.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c49180OpK.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode()) * 31;
        WeakReference<View> weakReference = this.LJIIJJI;
        return iHashCode + (weakReference == null ? 0 : weakReference.hashCode());
    }

    public final String toString() {
        return "WindowSizeUpdate(orientation=" + this.LIZ + ", windowSize=" + this.LIZIZ + ", screenMode=" + this.LIZJ + ", isScreenModeChanged=" + this.LIZLLL + ", isInMultiWindowMode=" + this.LJ + ", isVerticalSplit=" + this.LJFF + ", isHorizontalSplit=" + this.LJI + ", isFold=" + this.LJII + ", foldType=" + this.LJIIIIZZ + ", isFoldStatusChanged=" + this.LJIIIZ + ", foldStatus=" + this.LJIIJ + ", viewWR=" + this.LJIIJJI + ')';
    }
}
