package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.List;

/* renamed from: X.01sG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C462801sG implements C013N {
    public final String LIZ;
    public final C02BQ LIZIZ;
    public final List<C02BQ> LIZJ;
    public final C02BP LIZLLL;
    public final C02BS LJ;
    public final C02BQ LJFF;
    public final C013W LJI;
    public final C013X LJII;
    public final float LJIIIIZZ;
    public final boolean LJIIIZ;

    public C462801sG(String str, C02BQ c02bq, List<C02BQ> list, C02BP c02bp, C02BS c02bs, C02BQ c02bq2, C013W c013w, C013X c013x, float f, boolean z) {
        this.LIZ = str;
        this.LIZIZ = c02bq;
        this.LIZJ = list;
        this.LIZLLL = c02bp;
        this.LJ = c02bs;
        this.LJFF = c02bq2;
        this.LJI = c013w;
        this.LJII = c013x;
        this.LJIIIIZZ = f;
        this.LJIIIZ = z;
    }

    @Override // X.C013N
    public final InterfaceC192000pg LIZ(final C00R3 c00r3, C071100Qx c071100Qx, final C02C9 c02c9) {
        return new C029Q(c00r3, c02c9, this) { // from class: X.02ar
            public final C02C9 LJIIZILJ;
            public final String LJIJ;
            public final boolean LJIJI;
            public final C5349029h LJIJJ;
            public C432001nI LJIJJLI;

            {
                Paint.Cap paintCap = this.LJI.toPaintCap();
                Paint.Join paintJoin = this.LJII.toPaintJoin();
                float f = this.LJIIIIZZ;
                C02BS c02bs = this.LJ;
                C02BQ c02bq = this.LJFF;
                List<C02BQ> list = this.LIZJ;
                C02BQ c02bq2 = this.LIZIZ;
                this.LJIIZILJ = c02c9;
                this.LJIJ = this.LIZ;
                this.LJIJI = this.LJIIIZ;
                AbstractC205100rn<Integer, Integer> abstractC205100rnLIZ = this.LIZLLL.LIZ();
                this.LJIJJ = (C5349029h) abstractC205100rnLIZ;
                abstractC205100rnLIZ.LIZ(this);
                c02c9.LIZLLL(abstractC205100rnLIZ);
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C029Q, X.InterfaceC428001me
            public final void LIZJ(Canvas canvas, Matrix matrix, int i) {
                if (this.LJIJI) {
                    return;
                }
                C164200lC c164200lC = this.LJIIIIZZ;
                C5349029h c5349029h = this.LJIJJ;
                c164200lC.setColor(c5349029h.LJIIJJI(c5349029h.LIZIZ(), c5349029h.LIZLLL()));
                C432001nI c432001nI = this.LJIJJLI;
                if (c432001nI != null) {
                    this.LJIIIIZZ.setColorFilter((ColorFilter) c432001nI.LJFF());
                }
                super.LIZJ(canvas, matrix, i);
            }

            @Override // X.C029Q, X.InterfaceC249300yv
            public final void LJFF(C302101Ht c302101Ht, Object obj) {
                super.LJFF(c302101Ht, obj);
                if (obj == C00RA.LIZIZ) {
                    this.LJIJJ.LJIIJ(c302101Ht);
                    return;
                }
                if (obj == C00RA.LJJIJL) {
                    C432001nI c432001nI = this.LJIJJLI;
                    if (c432001nI != null) {
                        this.LJIIZILJ.LJIILL(c432001nI);
                    }
                    if (c302101Ht == null) {
                        this.LJIJJLI = null;
                        return;
                    }
                    C432001nI c432001nI2 = new C432001nI(c302101Ht, null);
                    this.LJIJJLI = c432001nI2;
                    c432001nI2.LIZ(this);
                    this.LJIIZILJ.LIZLLL(this.LJIJJ);
                }
            }

            @Override // X.InterfaceC192000pg
            public final String getName() {
                return this.LJIJ;
            }
        };
    }
}
