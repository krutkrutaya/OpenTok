package X;

import android.graphics.Point;

/* renamed from: X.1mDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C361471mDy {
    public final C1mFD LIZ;
    public final Point LIZIZ;
    public final boolean LIZJ;
    public final float LIZLLL;

    public C361471mDy(C1mFD c1mFD, Point point, boolean z, float f) {
        this.LIZ = c1mFD;
        this.LIZIZ = point;
        this.LIZJ = z;
        this.LIZLLL = f;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RememberableWindowState(windowMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", adhereToLeft=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", relativePositionY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
