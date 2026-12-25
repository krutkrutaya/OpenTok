package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1W4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class C1W4A implements C1W46, InterfaceC237291W5t, InterfaceC236711W3n {
    public final Paint LIZLLL;
    public final Paint LJ;
    public final Paint LJFF;
    public final Paint LJI;
    public final C236601W3c LJIIL;
    public final C236821W3y LJIILIIL;
    public final C1W4I LJIILJJIL;
    public C1W50 LJIILL;
    public C1W4A LJIILLIIL;
    public C1W4A LJIIZILJ;
    public List<C1W4A> LJIJ;
    public final C1W4P LJIJJ;
    public boolean LJIJJLI;
    public final Path LIZ = new Path();
    public final Matrix LIZIZ = new Matrix();
    public final RectF LJII = new RectF();
    public final RectF LJIIIIZZ = new RectF();
    public final RectF LJIIIZ = new RectF();
    public final RectF LJIIJ = new RectF();
    public final Matrix LJIIJJI = new Matrix();
    public final List<C1W56<?, ?>> LJIJI = new ArrayList();
    public final Paint LIZJ = new Paint(1);

    public C1W4A(C236601W3c c236601W3c, C236821W3y c236821W3y) {
        this.LJIJJLI = true;
        Paint paint = new Paint(1);
        this.LIZLLL = paint;
        Paint paint2 = new Paint(1);
        this.LJ = paint2;
        Paint paint3 = new Paint(1);
        this.LJFF = paint3;
        Paint paint4 = new Paint();
        this.LJI = paint4;
        paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.LJIIL = c236601W3c;
        this.LJIILIIL = c236821W3y;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c236821W3y.LIZJ);
        sbLIZ.append("#draw");
        02y4.LIZIZ(sbLIZ);
        if (c236821W3y.LJIJJ == EnumC236811W3x.Invert) {
            paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        } else {
            paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        }
        C1W4R c1w4r = c236821W3y.LJIIIIZZ;
        c1w4r.getClass();
        C1W4P c1w4p = new C1W4P(c1w4r);
        this.LJIJJ = c1w4p;
        c1w4p.LIZIZ(this);
        List<C1W4J> list = c236821W3y.LJII;
        if (list != null && !list.isEmpty()) {
            C1W4I c1w4i = new C1W4I(c236821W3y.LJII);
            this.LJIILJJIL = c1w4i;
            Iterator it = ((ArrayList) c1w4i.LIZ).iterator();
            while (it.hasNext()) {
                ((C1W56) it.next()).LIZ(this);
            }
            Iterator it2 = ((ArrayList) this.LJIILJJIL.LIZIZ).iterator();
            while (it2.hasNext()) {
                C1W56<?, ?> c1w56 = (C1W56) it2.next();
                LIZLLL(c1w56);
                c1w56.LIZ(this);
            }
        }
        if (this.LJIILIIL.LJIJI.isEmpty()) {
            if (true != this.LJIJJLI) {
                this.LJIJJLI = true;
                this.LJIIL.invalidateSelf();
                return;
            }
            return;
        }
        C1W50 c1w50 = new C1W50(this.LJIILIIL.LJIJI);
        this.LJIILL = c1w50;
        c1w50.LIZIZ = true;
        c1w50.LIZ(new InterfaceC237291W5t() { // from class: X.1W4C
            @Override // X.InterfaceC237291W5t
            public final void LIZ() {
                C1W4A c1w4a = this.LIZ;
                boolean z = c1w4a.LJIILL.LJ().floatValue() == 1.0f;
                if (z != c1w4a.LJIJJLI) {
                    c1w4a.LJIJJLI = z;
                    c1w4a.LJIIL.invalidateSelf();
                }
            }
        });
        boolean z = this.LJIILL.LJ().floatValue() == 1.0f;
        if (z != this.LJIJJLI) {
            this.LJIJJLI = z;
            this.LJIIL.invalidateSelf();
        }
        LIZLLL(this.LJIILL);
    }

    @Override // X.InterfaceC237291W5t
    public final void LIZ() {
        this.LJIIL.invalidateSelf();
    }

    @Override // X.C1W47
    public final void LIZIZ(List<C1W47> list, List<C1W47> list2) {
    }

    @Override // X.C1W46
    public final void LIZJ(Canvas canvas, Matrix matrix, int i) {
        if (!this.LJIJJLI) {
            C1W3Y.LIZ();
            return;
        }
        LJIIIIZZ();
        this.LIZIZ.reset();
        this.LIZIZ.set(matrix);
        int i2 = 1;
        for (int size = this.LJIJ.size() - 1; size >= 0; size--) {
            this.LIZIZ.preConcat(((C1W4A) ListProtector.get(this.LJIJ, size)).LJIJJ.LIZLLL());
        }
        C1W3Y.LIZ();
        int iIntValue = (int) ((((i / 255.0f) * LJ().intValue()) / 100.0f) * 255.0f);
        if (this.LJIILLIIL == null && !LJIIJJI()) {
            this.LIZIZ.preConcat(this.LJIJJ.LIZLLL());
            LJIIJ(canvas, this.LIZIZ, iIntValue);
            C1W3Y.LIZ();
            C1W3Y.LIZ();
            LJIIL();
            return;
        }
        this.LJII.set(0.0f, 0.0f, 0.0f, 0.0f);
        LJI(this.LJII, this.LIZIZ);
        RectF rectF = this.LJII;
        Matrix matrix2 = this.LIZIZ;
        C1W4A c1w4a = this.LJIILLIIL;
        if (c1w4a != null && this.LJIILIIL.LJIJJ != EnumC236811W3x.Invert) {
            c1w4a.LJI(this.LJIIIZ, matrix2);
            rectF.set(Math.max(rectF.left, this.LJIIIZ.left), Math.max(rectF.top, this.LJIIIZ.top), Math.min(rectF.right, this.LJIIIZ.right), Math.min(rectF.bottom, this.LJIIIZ.bottom));
        }
        this.LIZIZ.preConcat(this.LJIJJ.LIZLLL());
        RectF rectF2 = this.LJII;
        Matrix matrix3 = this.LIZIZ;
        this.LJIIIIZZ.set(0.0f, 0.0f, 0.0f, 0.0f);
        if (LJIIJJI()) {
            int size2 = this.LJIILJJIL.LIZJ.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    rectF2.set(Math.max(rectF2.left, this.LJIIIIZZ.left), Math.max(rectF2.top, this.LJIIIIZZ.top), Math.min(rectF2.right, this.LJIIIIZZ.right), Math.min(rectF2.bottom, this.LJIIIIZZ.bottom));
                    break;
                }
                C1W4J c1w4j = (C1W4J) ListProtector.get(this.LJIILJJIL.LIZJ, i3);
                this.LIZ.set((Path) ((C1W56) ListProtector.get(this.LJIILJJIL.LIZ, i3)).LJ());
                this.LIZ.transform(matrix3);
                int i4 = C1W4E.LIZIZ[c1w4j.LIZ.ordinal()];
                if (i4 == i2 || i4 == 2) {
                    break;
                }
                this.LIZ.computeBounds(this.LJIIJ, false);
                if (i3 == 0) {
                    this.LJIIIIZZ.set(this.LJIIJ);
                } else {
                    RectF rectF3 = this.LJIIIIZZ;
                    rectF3.set(Math.min(rectF3.left, this.LJIIJ.left), Math.min(this.LJIIIIZZ.top, this.LJIIJ.top), Math.max(this.LJIIIIZZ.right, this.LJIIJ.right), Math.max(this.LJIIIIZZ.bottom, this.LJIIJ.bottom));
                }
                i3++;
                i2 = 1;
            }
        }
        this.LJII.set(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight());
        C1W3Y.LIZ();
        canvas.saveLayer(this.LJII, this.LIZJ);
        C1W3Y.LIZ();
        LJIIIZ(canvas);
        LJIIJ(canvas, this.LIZIZ, iIntValue);
        C1W3Y.LIZ();
        if (LJIIJJI()) {
            Matrix matrix4 = this.LIZIZ;
            LJII(canvas, matrix4, C1W4D.MaskModeAdd);
            LJII(canvas, matrix4, C1W4D.MaskModeIntersect);
            LJII(canvas, matrix4, C1W4D.MaskModeSubtract);
        }
        if (this.LJIILLIIL != null) {
            canvas.saveLayer(this.LJII, this.LJFF);
            C1W3Y.LIZ();
            LJIIIZ(canvas);
            this.LJIILLIIL.LIZJ(canvas, matrix, iIntValue);
            canvas.restore();
            C1W3Y.LIZ();
            C1W3Y.LIZ();
        }
        canvas.restore();
        C1W3Y.LIZ();
        C1W3Y.LIZ();
        LJIIL();
    }

    public final void LIZLLL(C1W56<?, ?> c1w56) {
        if (c1w56 == null) {
            return;
        }
        this.LJIJI.add(c1w56);
    }

    public <T> void LJ(T t, C237271W5r<T> c237271W5r) {
        this.LJIJJ.LIZJ(t, c237271W5r);
    }

    @Override // X.InterfaceC236711W3n
    public final void LJFF(C236781W3u c236781W3u, int i, List<C236781W3u> list, C236781W3u c236781W3u2) {
        if (c236781W3u.LIZJ(i, this.LJIILIIL.LIZJ)) {
            if (!"__container".equals(this.LJIILIIL.LIZJ)) {
                String str = this.LJIILIIL.LIZJ;
                c236781W3u2.getClass();
                C236781W3u c236781W3u3 = new C236781W3u(c236781W3u2);
                c236781W3u3.LIZ.add(str);
                if (c236781W3u.LIZ(i, this.LJIILIIL.LIZJ)) {
                    C236781W3u c236781W3u4 = new C236781W3u(c236781W3u3);
                    c236781W3u4.LIZIZ = this;
                    ((ArrayList) list).add(c236781W3u4);
                }
                c236781W3u2 = c236781W3u3;
            }
            if (c236781W3u.LIZLLL(i, this.LJIILIIL.LIZJ)) {
                LJIILIIL(c236781W3u, i + c236781W3u.LIZIZ(i, this.LJIILIIL.LIZJ), list, c236781W3u2);
            }
        }
    }

    @Override // X.C1W46
    public void LJI(RectF rectF, Matrix matrix) {
        this.LJIIJJI.set(matrix);
        this.LJIIJJI.preConcat(this.LJIJJ.LIZLLL());
    }

    public final void LJII(Canvas canvas, Matrix matrix, C1W4D c1w4d) {
        Paint paint = C1W4E.LIZIZ[c1w4d.ordinal()] != 1 ? this.LIZLLL : this.LJ;
        int size = this.LJIILJJIL.LIZJ.size();
        for (int i = 0; i < size; i++) {
            if (((C1W4J) ListProtector.get(this.LJIILJJIL.LIZJ, i)).LIZ == c1w4d) {
                canvas.saveLayer(this.LJII, paint);
                C1W3Y.LIZ();
                LJIIIZ(canvas);
                for (int i2 = 0; i2 < size; i2++) {
                    if (((C1W4J) ListProtector.get(this.LJIILJJIL.LIZJ, i2)).LIZ == c1w4d) {
                        this.LIZ.set((Path) ((C1W56) ListProtector.get(this.LJIILJJIL.LIZ, i2)).LJ());
                        this.LIZ.transform(matrix);
                        C1W56 c1w56 = (C1W56) ListProtector.get(this.LJIILJJIL.LIZIZ, i2);
                        int alpha = this.LIZJ.getAlpha();
                        this.LIZJ.setAlpha((int) (((Integer) c1w56.LJ()).intValue() * 2.55f));
                        canvas.drawPath(this.LIZ, this.LIZJ);
                        this.LIZJ.setAlpha(alpha);
                    }
                }
                canvas.restore();
                C1W3Y.LIZ();
                C1W3Y.LIZ();
                return;
            }
        }
    }

    public final void LJIIIIZZ() {
        if (this.LJIJ != null) {
            return;
        }
        if (this.LJIIZILJ == null) {
            this.LJIJ = Collections.emptyList();
            return;
        }
        this.LJIJ = new ArrayList();
        for (C1W4A c1w4a = this.LJIIZILJ; c1w4a != null; c1w4a = c1w4a.LJIIZILJ) {
            this.LJIJ.add(c1w4a);
        }
    }

    public final void LJIIIZ(Canvas canvas) {
        RectF rectF = this.LJII;
        canvas.drawRect(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f, this.LJI);
        C1W3Y.LIZ();
    }

    public abstract void LJIIJ(Canvas canvas, Matrix matrix, int i);

    public final boolean LJIIJJI() {
        C1W4I c1w4i = this.LJIILJJIL;
        return (c1w4i == null || ((ArrayList) c1w4i.LIZ).isEmpty()) ? false : true;
    }

    public final void LJIIL() {
        C236431W2l c236431W2l = this.LJIIL.LLJJIJI.LIZ;
        String str = this.LJIILIIL.LIZJ;
        boolean z = c236431W2l.LIZIZ;
        if (z || c236431W2l.LIZ) {
            if (!c236431W2l.LIZ || z) {
                C1W4K c1w4k = (C1W4K) ((HashMap) c236431W2l.LIZLLL).get(str);
                if (c1w4k == null) {
                    c1w4k = new C1W4K();
                    ((HashMap) c236431W2l.LIZLLL).put(str, c1w4k);
                }
                int i = c1w4k.LIZ + 1;
                c1w4k.LIZ = i;
                if (i == Integer.MAX_VALUE) {
                    c1w4k.LIZ = 1073741823;
                }
            }
            if (str.equals("__container")) {
                02pK r0 = c236431W2l.LIZJ;
                r0.getClass();
                025d r1 = new 025d(r0);
                while (r1.hasNext()) {
                    ((InterfaceC236451W2n) r1.next()).LIZ();
                }
            }
        }
    }

    public void LJIILIIL(C236781W3u c236781W3u, int i, List<C236781W3u> list, C236781W3u c236781W3u2) {
    }

    public void LJIILJJIL(float f) {
        C1W4P c1w4p = this.LJIJJ;
        c1w4p.LIZIZ.LJII(f);
        c1w4p.LIZJ.LJII(f);
        c1w4p.LIZLLL.LJII(f);
        c1w4p.LJ.LJII(f);
        c1w4p.LJFF.LJII(f);
        C1W50 c1w50 = c1w4p.LJI;
        if (c1w50 != null) {
            c1w50.LJII(f);
        }
        C1W50 c1w502 = c1w4p.LJII;
        if (c1w502 != null) {
            c1w502.LJII(f);
        }
        if (this.LJIILJJIL != null) {
            for (int i = 0; i < ((ArrayList) this.LJIILJJIL.LIZ).size(); i++) {
                ((C1W56) ListProtector.get(this.LJIILJJIL.LIZ, i)).LJII(f);
            }
        }
        float f2 = this.LJIILIIL.LJIIL;
        if (f2 != 0.0f) {
            f /= f2;
        }
        C1W4A c1w4a = this.LJIILLIIL;
        if (c1w4a != null) {
            c1w4a.LJIILJJIL(c1w4a.LJIILIIL.LJIIL * f);
        }
        for (int i2 = 0; i2 < ((ArrayList) this.LJIJI).size(); i2++) {
            ((C1W56) ListProtector.get(this.LJIJI, i2)).LJII(f);
        }
    }

    @Override // X.C1W47
    public final String getName() {
        return this.LJIILIIL.LIZJ;
    }
}
