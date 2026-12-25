package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.List;

/* renamed from: X.1W5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237131W5d implements C1W44 {
    public final String LIZ;
    public final C236881W4e LIZIZ;
    public final List<C236881W4e> LIZJ;
    public final C1W54 LIZLLL;
    public final C236951W4l LJ;
    public final C236881W4e LJFF;
    public final EnumC237321W5w LJI;
    public final EnumC237311W5v LJII;
    public final float LJIIIIZZ;

    public C237131W5d(String str, C236881W4e c236881W4e, List<C236881W4e> list, C1W54 c1w54, C236951W4l c236951W4l, C236881W4e c236881W4e2, EnumC237321W5w enumC237321W5w, EnumC237311W5v enumC237311W5v, float f) {
        this.LIZ = str;
        this.LIZIZ = c236881W4e;
        this.LIZJ = list;
        this.LIZLLL = c1w54;
        this.LJ = c236951W4l;
        this.LJFF = c236881W4e2;
        this.LJI = enumC237321W5w;
        this.LJII = enumC237311W5v;
        this.LJIIIIZZ = f;
    }

    @Override // X.C1W44
    public final C1W47 LIZ(final C236601W3c c236601W3c, final C1W4A c1w4a) {
        return new C1W5U(c236601W3c, c1w4a, this) { // from class: X.1W5Z
            public final C1W4A LJIILJJIL;
            public final String LJIILL;
            public final C237091W4z LJIILLIIL;
            public C1W58 LJIIZILJ;

            {
                Paint.Cap paintCap = this.LJI.toPaintCap();
                Paint.Join paintJoin = this.LJII.toPaintJoin();
                float f = this.LJIIIIZZ;
                C236951W4l c236951W4l = this.LJ;
                C236881W4e c236881W4e = this.LJFF;
                List<C236881W4e> list = this.LIZJ;
                C236881W4e c236881W4e2 = this.LIZIZ;
                this.LJIILJJIL = c1w4a;
                this.LJIILL = this.LIZ;
                C1W56<Integer, Integer> c1w56LIZ = this.LIZLLL.LIZ();
                this.LJIILLIIL = (C237091W4z) c1w56LIZ;
                c1w56LIZ.LIZ(this);
                c1w4a.LIZLLL(c1w56LIZ);
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C1W5U, X.C1W46
            public final void LIZJ(Canvas canvas, Matrix matrix, int i) {
                this.LJIIIIZZ.setColor(LJ().intValue());
                C1W58 c1w58 = this.LJIIZILJ;
                if (c1w58 != null) {
                    this.LJIIIIZZ.setColorFilter((ColorFilter) c1w58.LJ());
                }
                super.LIZJ(canvas, matrix, i);
            }

            @Override // X.C1W5U, X.InterfaceC236711W3n
            public final <T> void LJ(T t, C237271W5r<T> c237271W5r) {
                super.LJ(t, c237271W5r);
                if (t == C1W4Q.LIZIZ) {
                    LJIIIIZZ(c237271W5r);
                    return;
                }
                if (t == C1W4Q.LJJ) {
                    if (c237271W5r == null) {
                        this.LJIIZILJ = null;
                        return;
                    }
                    C1W58 c1w58 = new C1W58(c237271W5r);
                    this.LJIIZILJ = c1w58;
                    c1w58.LIZ(this);
                    this.LJIILJJIL.LIZLLL(this.LJIILLIIL);
                }
            }

            @Override // X.C1W47
            public final String getName() {
                return this.LJIILL;
            }
        };
    }
}
