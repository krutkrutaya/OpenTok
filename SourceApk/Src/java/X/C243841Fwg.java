package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243841Fwg {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final float LJII = 0.96f;
    public final List<0dtZ> LJIIIIZZ;
    public final int LJIIIZ;

    public C243841Fwg(int i, int i2, int i3, int i4, int i5, int i6, int i7, List list, int i8) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = i7;
        this.LJIIIIZZ = list;
        this.LJIIIZ = i8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C243841Fwg)) {
            return false;
        }
        C243841Fwg c243841Fwg = (C243841Fwg) obj;
        return this.LIZ == c243841Fwg.LIZ && this.LIZIZ == c243841Fwg.LIZIZ && this.LIZJ == c243841Fwg.LIZJ && this.LIZLLL == c243841Fwg.LIZLLL && this.LJ == c243841Fwg.LJ && this.LJFF == c243841Fwg.LJFF && this.LJI == c243841Fwg.LJI && Float.compare(this.LJII, c243841Fwg.LJII) == 0 && Intrinsics.LJI(this.LJIIIIZZ, c243841Fwg.LJIIIIZZ) && this.LJIIIZ == c243841Fwg.LJIIIZ;
    }

    public final int hashCode() {
        return (((((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + Float.floatToIntBits(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PostModeBottomBarV2Snapshot(containerWidthPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startInsetPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", gapPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", endMarginPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", itemCapPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", interactionMaxPx=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", inputHorizontalPaddingPx=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", countSqueeze=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", actions=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", inputTextWidthP1Px=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
