package X;

import android.graphics.Path;

/* renamed from: X.1W4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W4U implements C1W44 {
    public final boolean LIZ;
    public final Path.FillType LIZIZ;
    public final String LIZJ;
    public final C1W54 LIZLLL;
    public final C236951W4l LJ;

    public C1W4U(String str, boolean z, Path.FillType fillType, C1W54 c1w54, C236951W4l c236951W4l) {
        this.LIZJ = str;
        this.LIZ = z;
        this.LIZIZ = fillType;
        this.LIZLLL = c1w54;
        this.LJ = c236951W4l;
    }

    @Override // X.C1W44
    public final C1W47 LIZ(C236601W3c c236601W3c, C1W4A c1w4a) {
        return new C1W4T(c236601W3c, c1w4a, this);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShapeFill{color=, fillEnabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
