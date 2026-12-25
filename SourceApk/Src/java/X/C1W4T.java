package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W4T implements C1W46, InterfaceC237291W5t, C1W43 {
    public final Path LIZ;
    public final Paint LIZIZ;
    public final C1W4A LIZJ;
    public final String LIZLLL;
    public final List<C1W4H> LJ;
    public final C237091W4z LJFF;
    public final C237081W4y LJI;
    public C1W58 LJII;
    public final C236601W3c LJIIIIZZ;

    public C1W4T(C236601W3c c236601W3c, C1W4A c1w4a, C1W4U c1w4u) {
        Path path = new Path();
        this.LIZ = path;
        this.LIZIZ = new Paint(1);
        this.LJ = new ArrayList();
        this.LIZJ = c1w4a;
        this.LIZLLL = c1w4u.LIZJ;
        this.LJIIIIZZ = c236601W3c;
        if (c1w4u.LIZLLL == null || c1w4u.LJ == null) {
            this.LJFF = null;
            this.LJI = null;
            return;
        }
        path.setFillType(c1w4u.LIZIZ);
        C1W56<Integer, Integer> c1w56LIZ = c1w4u.LIZLLL.LIZ();
        this.LJFF = (C237091W4z) c1w56LIZ;
        c1w56LIZ.LIZ(this);
        c1w4a.LIZLLL(c1w56LIZ);
        C1W56<Integer, Integer> c1w56LIZ2 = c1w4u.LJ.LIZ();
        this.LJI = (C237081W4y) c1w56LIZ2;
        c1w56LIZ2.LIZ(this);
        c1w4a.LIZLLL(c1w56LIZ2);
    }

    @Override // X.InterfaceC237291W5t
    public final void LIZ() {
        this.LJIIIIZZ.invalidateSelf();
    }

    @Override // X.C1W47
    public final void LIZIZ(List<C1W47> list, List<C1W47> list2) {
        for (int i = 0; i < list2.size(); i++) {
            C1W47 c1w47 = (C1W47) ListProtector.get(list2, i);
            if (c1w47 instanceof C1W4H) {
                ((ArrayList) this.LJ).add(c1w47);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1W46
    public final void LIZJ(Canvas canvas, Matrix matrix, int i) {
        this.LIZIZ.setColor(LJ().intValue());
        Paint paint = this.LIZIZ;
        int iMin = Math.min(255, (int) ((((i / 255.0f) * LJ().intValue()) / 100.0f) * 255.0f));
        paint.setAlpha(Math.max(0, iMin));
        C1W58 c1w58 = this.LJII;
        if (c1w58 != null) {
            this.LIZIZ.setColorFilter((ColorFilter) c1w58.LJ());
        }
        this.LIZ.reset();
        for (int i2 = 0; i2 < ((ArrayList) this.LJ).size(); i2++) {
            this.LIZ.addPath(((C1W4H) ListProtector.get(this.LJ, i2)).getPath(), matrix);
        }
        canvas.drawPath(this.LIZ, this.LIZIZ);
        C1W3Y.LIZ();
    }

    @Override // X.InterfaceC236711W3n
    public final <T> void LJ(T t, C237271W5r<T> c237271W5r) {
        if (t == C1W4Q.LIZ) {
            LJIIIIZZ(c237271W5r);
            return;
        }
        if (t == C1W4Q.LIZLLL) {
            LJIIIIZZ(c237271W5r);
            return;
        }
        if (t == C1W4Q.LJJ) {
            if (c237271W5r == null) {
                this.LJII = null;
                return;
            }
            C1W58 c1w58 = new C1W58(c237271W5r);
            this.LJII = c1w58;
            c1w58.LIZ(this);
            this.LIZJ.LIZLLL(this.LJII);
        }
    }

    @Override // X.InterfaceC236711W3n
    public final void LJFF(C236781W3u c236781W3u, int i, List<C236781W3u> list, C236781W3u c236781W3u2) {
        C1W41.LIZLLL(c236781W3u, i, list, c236781W3u2, this);
    }

    @Override // X.C1W46
    public final void LJI(RectF rectF, Matrix matrix) {
        this.LIZ.reset();
        for (int i = 0; i < ((ArrayList) this.LJ).size(); i++) {
            this.LIZ.addPath(((C1W4H) ListProtector.get(this.LJ, i)).getPath(), matrix);
        }
        this.LIZ.computeBounds(rectF, false);
        rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
    }

    @Override // X.C1W47
    public final String getName() {
        return this.LIZLLL;
    }
}
