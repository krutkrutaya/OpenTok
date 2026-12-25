package X;

import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W5W implements InterfaceC237291W5t, C1W43, C1W4H {
    public final Path LIZ = new Path();
    public final RectF LIZIZ = new RectF();
    public final String LIZJ;
    public final C236601W3c LIZLLL;
    public final C1W56<?, PointF> LJ;
    public final C237071W4x LJFF;
    public final C1W50 LJI;
    public C237141W5e LJII;
    public boolean LJIIIIZZ;

    public C1W5W(C236601W3c c236601W3c, C1W4A c1w4a, C237121W5c c237121W5c) {
        this.LIZJ = c237121W5c.LIZ;
        this.LIZLLL = c236601W3c;
        C1W56<PointF, PointF> c1w56LIZ = c237121W5c.LIZIZ.LIZ();
        this.LJ = c1w56LIZ;
        C1W56<?, ?> c1w56LIZ2 = c237121W5c.LIZJ.LIZ();
        this.LJFF = (C237071W4x) c1w56LIZ2;
        C1W56<?, ?> c1w56LIZ3 = c237121W5c.LIZLLL.LIZ();
        this.LJI = (C1W50) c1w56LIZ3;
        c1w4a.LIZLLL(c1w56LIZ);
        c1w4a.LIZLLL(c1w56LIZ2);
        c1w4a.LIZLLL(c1w56LIZ3);
        c1w56LIZ.LIZ(this);
        c1w56LIZ2.LIZ(this);
        c1w56LIZ3.LIZ(this);
    }

    @Override // X.InterfaceC237291W5t
    public final void LIZ() {
        this.LJIIIIZZ = false;
        this.LIZLLL.invalidateSelf();
    }

    @Override // X.C1W47
    public final void LIZIZ(List<C1W47> list, List<C1W47> list2) {
        for (int i = 0; i < ((ArrayList) list).size(); i++) {
            C1W47 c1w47 = (C1W47) ListProtector.get(list, i);
            if (c1w47 instanceof C237141W5e) {
                C237141W5e c237141W5e = (C237141W5e) c1w47;
                if (c237141W5e.LIZIZ == 1PaT.Simultaneously) {
                    this.LJII = c237141W5e;
                    c237141W5e.LIZLLL(this);
                }
            }
        }
    }

    @Override // X.InterfaceC236711W3n
    public final <T> void LJ(T t, C237271W5r<T> c237271W5r) {
    }

    @Override // X.InterfaceC236711W3n
    public final void LJFF(C236781W3u c236781W3u, int i, List<C236781W3u> list, C236781W3u c236781W3u2) {
        C1W41.LIZLLL(c236781W3u, i, list, c236781W3u2, this);
    }

    @Override // X.C1W47
    public final String getName() {
        return this.LIZJ;
    }

    @Override // X.C1W4H
    public final Path getPath() {
        if (this.LJIIIIZZ) {
            return this.LIZ;
        }
        this.LIZ.reset();
        PointF pointFLJ = this.LJFF.LJ();
        float f = pointFLJ.x / 2.0f;
        float f2 = pointFLJ.y / 2.0f;
        C1W50 c1w50 = this.LJI;
        float fFloatValue = c1w50 == null ? 0.0f : c1w50.LJ().floatValue();
        float fMin = Math.min(f, f2);
        if (fFloatValue > fMin) {
            fFloatValue = fMin;
        }
        PointF pointFLJ2 = this.LJ.LJ();
        this.LIZ.moveTo(pointFLJ2.x + f, (pointFLJ2.y - f2) + fFloatValue);
        this.LIZ.lineTo(pointFLJ2.x + f, (pointFLJ2.y + f2) - fFloatValue);
        if (fFloatValue > 0.0f) {
            RectF rectF = this.LIZIZ;
            float f3 = pointFLJ2.x + f;
            float f4 = fFloatValue * 2.0f;
            float f5 = pointFLJ2.y + f2;
            rectF.set(f3 - f4, f5 - f4, f3, f5);
            this.LIZ.arcTo(this.LIZIZ, 0.0f, 90.0f, false);
        }
        this.LIZ.lineTo((pointFLJ2.x - f) + fFloatValue, pointFLJ2.y + f2);
        if (fFloatValue > 0.0f) {
            RectF rectF2 = this.LIZIZ;
            float f6 = pointFLJ2.x - f;
            float f7 = pointFLJ2.y + f2;
            float f8 = fFloatValue * 2.0f;
            rectF2.set(f6, f7 - f8, f8 + f6, f7);
            this.LIZ.arcTo(this.LIZIZ, 90.0f, 90.0f, false);
        }
        this.LIZ.lineTo(pointFLJ2.x - f, (pointFLJ2.y - f2) + fFloatValue);
        if (fFloatValue > 0.0f) {
            RectF rectF3 = this.LIZIZ;
            float f9 = pointFLJ2.x - f;
            float f10 = pointFLJ2.y - f2;
            float f11 = fFloatValue * 2.0f;
            rectF3.set(f9, f10, f9 + f11, f11 + f10);
            this.LIZ.arcTo(this.LIZIZ, 180.0f, 90.0f, false);
        }
        this.LIZ.lineTo((pointFLJ2.x + f) - fFloatValue, pointFLJ2.y - f2);
        if (fFloatValue > 0.0f) {
            RectF rectF4 = this.LIZIZ;
            float f12 = pointFLJ2.x + f;
            float f13 = fFloatValue * 2.0f;
            float f14 = pointFLJ2.y - f2;
            rectF4.set(f12 - f13, f14, f12, f13 + f14);
            this.LIZ.arcTo(this.LIZIZ, 270.0f, 90.0f, false);
        }
        this.LIZ.close();
        C1W5Y.LIZIZ(this.LIZ, this.LJII);
        this.LJIIIIZZ = true;
        return this.LIZ;
    }
}
