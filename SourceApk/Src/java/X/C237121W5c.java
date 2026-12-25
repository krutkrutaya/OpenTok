package X;

import android.graphics.PointF;

/* renamed from: X.1W5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237121W5c implements C1W44 {
    public final String LIZ;
    public final C1W5M<PointF, PointF> LIZIZ;
    public final C1W55 LIZJ;
    public final C236881W4e LIZLLL;

    public C237121W5c(String str, C1W5M<PointF, PointF> c1w5m, C1W55 c1w55, C236881W4e c236881W4e) {
        this.LIZ = str;
        this.LIZIZ = c1w5m;
        this.LIZJ = c1w55;
        this.LIZLLL = c236881W4e;
    }

    @Override // X.C1W44
    public final C1W47 LIZ(C236601W3c c236601W3c, C1W4A c1w4a) {
        return new C1W5W(c236601W3c, c1w4a, this);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RectangleShape{position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
