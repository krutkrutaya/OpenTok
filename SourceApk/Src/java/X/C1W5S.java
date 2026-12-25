package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W5S implements C1W46, InterfaceC237291W5t, C1W43 {
    public final String LIZ;
    public final C1W4A LIZIZ;
    public final 00Wy<LinearGradient> LIZJ = new 00Wy<>();
    public final 00Wy<RadialGradient> LIZLLL = new 00Wy<>();
    public final Matrix LJ = new Matrix();
    public final Path LJFF;
    public final Paint LJI;
    public final RectF LJII;
    public final List<C1W4H> LJIIIIZZ;
    public final 1EjS LJIIIZ;
    public final C1W5C LJIIJ;
    public final C237081W4y LJIIJJI;
    public final C237071W4x LJIIL;
    public final C237071W4x LJIILIIL;
    public C1W58 LJIILJJIL;
    public final C236601W3c LJIILL;
    public final int LJIILLIIL;

    public C1W5S(C236601W3c c236601W3c, C1W4A c1w4a, C237171W5h c237171W5h) {
        Path path = new Path();
        this.LJFF = path;
        this.LJII = new RectF();
        this.LJIIIIZZ = new ArrayList();
        this.LJI = new Paint(1);
        this.LIZIZ = c1w4a;
        this.LIZ = c237171W5h.LJI;
        this.LJIILL = c236601W3c;
        this.LJIIIZ = c237171W5h.LIZ;
        path.setFillType(c237171W5h.LIZIZ);
        this.LJIILLIIL = (int) (c236601W3c.LLJJIJI.LIZIZ() / 32.0f);
        C1W56<C1W5R, C1W5R> c1w56LIZ = c237171W5h.LIZJ.LIZ();
        this.LJIIJ = (C1W5C) c1w56LIZ;
        c1w56LIZ.LIZ(this);
        c1w4a.LIZLLL(c1w56LIZ);
        C1W56<Integer, Integer> c1w56LIZ2 = c237171W5h.LIZLLL.LIZ();
        this.LJIIJJI = (C237081W4y) c1w56LIZ2;
        c1w56LIZ2.LIZ(this);
        c1w4a.LIZLLL(c1w56LIZ2);
        C1W56<PointF, PointF> c1w56LIZ3 = c237171W5h.LJ.LIZ();
        this.LJIIL = (C237071W4x) c1w56LIZ3;
        c1w56LIZ3.LIZ(this);
        c1w4a.LIZLLL(c1w56LIZ3);
        C1W56<PointF, PointF> c1w56LIZ4 = c237171W5h.LJFF.LIZ();
        this.LJIILIIL = (C237071W4x) c1w56LIZ4;
        c1w56LIZ4.LIZ(this);
        c1w4a.LIZLLL(c1w56LIZ4);
    }

    @Override // X.InterfaceC237291W5t
    public final void LIZ() {
        this.LJIILL.invalidateSelf();
    }

    @Override // X.C1W47
    public final void LIZIZ(List<C1W47> list, List<C1W47> list2) {
        for (int i = 0; i < list2.size(); i++) {
            C1W47 c1w47 = (C1W47) ListProtector.get(list2, i);
            if (c1w47 instanceof C1W4H) {
                ((ArrayList) this.LJIIIIZZ).add(c1w47);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1W46
    public final void LIZJ(Canvas canvas, Matrix matrix, int i) {
        Shader radialGradient;
        this.LJFF.reset();
        for (int i2 = 0; i2 < ((ArrayList) this.LJIIIIZZ).size(); i2++) {
            this.LJFF.addPath(((C1W4H) ListProtector.get(this.LJIIIIZZ, i2)).getPath(), matrix);
        }
        this.LJFF.computeBounds(this.LJII, false);
        if (this.LJIIIZ == 1EjS.Linear) {
            long jLIZLLL = LIZLLL();
            radialGradient = (Shader) this.LIZJ.LJ(jLIZLLL);
            if (radialGradient == null) {
                PointF pointFLJ = this.LJIIL.LJ();
                PointF pointFLJ2 = this.LJIILIIL.LJ();
                C1W5R c1w5rLJ = LJ();
                radialGradient = new LinearGradient(pointFLJ.x, pointFLJ.y, pointFLJ2.x, pointFLJ2.y, c1w5rLJ.LIZIZ, c1w5rLJ.LIZ, Shader.TileMode.CLAMP);
                this.LIZJ.LJIIIZ(jLIZLLL, radialGradient);
            }
        } else {
            long jLIZLLL2 = LIZLLL();
            radialGradient = (Shader) this.LIZLLL.LJ(jLIZLLL2);
            if (radialGradient == null) {
                PointF pointFLJ3 = this.LJIIL.LJ();
                PointF pointFLJ4 = this.LJIILIIL.LJ();
                C1W5R c1w5rLJ2 = LJ();
                int[] iArr = c1w5rLJ2.LIZIZ;
                float[] fArr = c1w5rLJ2.LIZ;
                radialGradient = new RadialGradient(pointFLJ3.x, pointFLJ3.y, (float) Math.hypot(pointFLJ4.x - r10, pointFLJ4.y - r11), iArr, fArr, Shader.TileMode.CLAMP);
                this.LIZLLL.LJIIIZ(jLIZLLL2, radialGradient);
            }
        }
        this.LJ.set(matrix);
        radialGradient.setLocalMatrix(this.LJ);
        this.LJI.setShader(radialGradient);
        C1W58 c1w58 = this.LJIILJJIL;
        if (c1w58 != null) {
            this.LJI.setColorFilter((ColorFilter) c1w58.LJ());
        }
        this.LJI.setAlpha(Math.max(0, Math.min(255, (int) ((((i / 255.0f) * LJ().intValue()) / 100.0f) * 255.0f))));
        canvas.drawPath(this.LJFF, this.LJI);
        C1W3Y.LIZ();
    }

    public final int LIZLLL() {
        int iRound = Math.round(this.LJIIL.LIZLLL * this.LJIILLIIL);
        int iRound2 = Math.round(this.LJIILIIL.LIZLLL * this.LJIILLIIL);
        int iRound3 = Math.round(this.LJIIJ.LIZLLL * this.LJIILLIIL);
        int i = iRound != 0 ? iRound * 527 : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }

    @Override // X.InterfaceC236711W3n
    public final <T> void LJ(T t, C237271W5r<T> c237271W5r) {
        if (t == C1W4Q.LJJ) {
            if (c237271W5r == null) {
                this.LJIILJJIL = null;
                return;
            }
            C1W58 c1w58 = new C1W58(c237271W5r);
            this.LJIILJJIL = c1w58;
            c1w58.LIZ(this);
            this.LIZIZ.LIZLLL(this.LJIILJJIL);
        }
    }

    @Override // X.InterfaceC236711W3n
    public final void LJFF(C236781W3u c236781W3u, int i, List<C236781W3u> list, C236781W3u c236781W3u2) {
        C1W41.LIZLLL(c236781W3u, i, list, c236781W3u2, this);
    }

    @Override // X.C1W46
    public final void LJI(RectF rectF, Matrix matrix) {
        this.LJFF.reset();
        for (int i = 0; i < ((ArrayList) this.LJIIIIZZ).size(); i++) {
            this.LJFF.addPath(((C1W4H) ListProtector.get(this.LJIIIIZZ, i)).getPath(), matrix);
        }
        this.LJFF.computeBounds(rectF, false);
        rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
    }

    @Override // X.C1W47
    public final String getName() {
        return this.LIZ;
    }
}
