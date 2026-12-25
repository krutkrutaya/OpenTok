package X;

import android.graphics.Point;
import android.graphics.Rect;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1L0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237501L0c {
    public final Rect LIZ;
    public final Rect LIZIZ;
    public final int LIZJ;
    public final Rect LIZLLL;
    public final Rect LJ;
    public final List<Rect> LJFF;
    public final int LJI;
    public final int LJII;
    public final Point LJIIIIZZ;

    public C237501L0c(Rect rect, Rect rect2, int i, Rect rect3, Rect rect4, List<Rect> list, int i2, int i3, Point point) {
        this.LIZ = rect;
        this.LIZIZ = rect2;
        this.LIZJ = i;
        this.LIZLLL = rect3;
        this.LJ = rect4;
        this.LJFF = list;
        this.LJI = i2;
        this.LJII = i3;
        this.LJIIIIZZ = point;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237501L0c)) {
            return false;
        }
        C237501L0c c237501L0c = (C237501L0c) obj;
        return Intrinsics.LJI(this.LIZ, c237501L0c.LIZ) && Intrinsics.LJI(this.LIZIZ, c237501L0c.LIZIZ) && this.LIZJ == c237501L0c.LIZJ && Intrinsics.LJI(this.LIZLLL, c237501L0c.LIZLLL) && Intrinsics.LJI(this.LJ, c237501L0c.LJ) && Intrinsics.LJI(this.LJFF, c237501L0c.LJFF) && this.LJI == c237501L0c.LJI && this.LJII == c237501L0c.LJII && Intrinsics.LJI(this.LJIIIIZZ, c237501L0c.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Layout(anchorRect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subjectRect=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subjectOffsetY=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", avatarInSubject=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bubbleInSubject=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", emojiRects=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", menuLeftInset=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", menuRightInset=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", bubbleBodyCenterInClone=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
