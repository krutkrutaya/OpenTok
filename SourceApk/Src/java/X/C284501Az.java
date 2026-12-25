package X;

import android.graphics.Rect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Az, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C284501Az {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C284501Az(Rect rect) {
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        if (i > i3) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Left must be less than or equal to right, left: ");
            sbLIZ.append(i);
            sbLIZ.append(", right: ");
            sbLIZ.append(i3);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i2 <= i4) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("top must be less than or equal to bottom, top: ");
        sbLIZ2.append(i2);
        sbLIZ2.append(", bottom: ");
        sbLIZ2.append(i4);
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalArgumentException(strLIZIZ2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C284501Az.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C284501Az c284501Az = (C284501Az) obj;
        return this.LIZ == c284501Az.LIZ && this.LIZIZ == c284501Az.LIZIZ && this.LIZJ == c284501Az.LIZJ && this.LIZLLL == c284501Az.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C284501Az.class.getSimpleName());
        sbLIZ.append(" { [");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(',');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(',');
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(',');
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("] }");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
