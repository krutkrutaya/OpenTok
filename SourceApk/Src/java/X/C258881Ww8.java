package X;

import android.widget.FrameLayout;
import android.widget.ImageView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ww8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258881Ww8 {
    public final 02LM LIZ;
    public final boolean LIZIZ;
    public final FrameLayout LIZJ;
    public final FrameLayout LIZLLL;
    public final FrameLayout LJ;
    public final ImageView LJFF;
    public final 1IWA LJI;
    public final long LJII;
    public final int LJIIIIZZ;

    public C258881Ww8(02LM r1, boolean z, FrameLayout frameLayout, FrameLayout frameLayout2, FrameLayout frameLayout3, ImageView imageView, 1IWA r7, long j, int i) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = frameLayout;
        this.LIZLLL = frameLayout2;
        this.LJ = frameLayout3;
        this.LJFF = imageView;
        this.LJI = r7;
        this.LJII = j;
        this.LJIIIIZZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C258881Ww8)) {
            return false;
        }
        C258881Ww8 c258881Ww8 = (C258881Ww8) obj;
        return Intrinsics.LJI(this.LIZ, c258881Ww8.LIZ) && this.LIZIZ == c258881Ww8.LIZIZ && Intrinsics.LJI(this.LIZJ, c258881Ww8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c258881Ww8.LIZLLL) && Intrinsics.LJI(this.LJ, c258881Ww8.LJ) && Intrinsics.LJI(this.LJFF, c258881Ww8.LJFF) && Intrinsics.LJI(this.LJI, c258881Ww8.LJI) && this.LJII == c258881Ww8.LJII && this.LJIIIIZZ == c258881Ww8.LJIIIIZZ;
    }

    public final int hashCode() {
        02LM r0 = this.LIZ;
        return ((((((((((((((((r0 == null ? 0 : r0.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + 00fM.S2(this.LJII)) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoPreviewEnterMorphHost(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isActivityHost=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", root=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fragmentContainer=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", transitionContainer=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", transitionImage=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", enterDurationMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
