package X;

import android.view.WindowInsetsAnimation;

/* renamed from: X.1ZjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280441ZjT {
    public final C279071ZhG LIZ;
    public final C279071ZhG LIZIZ;

    public C280441ZjT(C279071ZhG c279071ZhG, C279071ZhG c279071ZhG2) {
        this.LIZ = c279071ZhG;
        this.LIZIZ = c279071ZhG2;
    }

    public C280441ZjT(WindowInsetsAnimation.Bounds bounds) {
        this.LIZ = C279071ZhG.LIZLLL(bounds.getLowerBound());
        this.LIZIZ = C279071ZhG.LIZLLL(bounds.getUpperBound());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Bounds{lower=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" upper=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
