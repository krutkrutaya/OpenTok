package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathEffect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.1Whe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249901Whe extends View {
    public 00QU<C249931Whh> LL;
    public LifecycleOwner LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final DashPathEffect LLJJJ;

    public C249901Whe(Context context) {
        super(context, null, 0);
        this.LLJJIJIIJIL = new Paint();
        this.LLJJIJIL = new Paint();
        this.LLJJJ = new DashPathEffect(new float[]{04BV.LIZIZ(Float.valueOf(2.0f)), 04BV.LIZIZ(Float.valueOf(1.0f))}, 0.0f);
    }

    public final void LIZ(Canvas canvas, C249911Whf c249911Whf, PathEffect pathEffect) {
        if (!c249911Whf.LIZ || c249911Whf.LIZLLL.size() < 2) {
            return;
        }
        this.LLJJIJIIJIL.setPathEffect(pathEffect);
        RectF rectF = c249911Whf.LIZJ;
        this.LLJJIJIIJIL.setShader(new LinearGradient(rectF.left, rectF.top, rectF.right, rectF.bottom, 03SI.LLIIJLIL(c249911Whf.LIZLLL), (float[]) null, Shader.TileMode.CLAMP));
        this.LLJJIJIIJIL.setAlpha((int) (c249911Whf.LIZIZ * 255));
        this.LLJJIJIIJIL.setStrokeWidth(c249911Whf.LJ);
        canvas.drawLine(rectF.left, rectF.top, rectF.right, rectF.bottom, this.LLJJIJIIJIL);
    }

    public final void LIZIZ(Canvas canvas, C249921Whg c249921Whg) {
        if (c249921Whg.LIZ) {
            Paint paint = this.LLJJIJIL;
            float fCenterX = c249921Whg.LIZJ.centerX();
            RectF rectF = c249921Whg.LIZJ;
            paint.setShader(new LinearGradient(fCenterX, rectF.top, rectF.centerX(), c249921Whg.LIZJ.bottom, 03SI.LLIIJLIL(c249921Whg.LIZLLL), (float[]) null, Shader.TileMode.CLAMP));
            this.LLJJIJIL.setStrokeWidth(0.0f);
            canvas.save();
            canvas.clipRect(c249921Whg.LIZJ);
            RectF rectF2 = c249921Whg.LIZJ;
            float fWidth = rectF2.top - rectF2.width();
            Path path = new Path();
            float f = c249921Whg.LJ * 1.41421f;
            path.moveTo(c249921Whg.LIZJ.left, fWidth);
            RectF rectF3 = c249921Whg.LIZJ;
            path.lineTo(rectF3.right, rectF3.width() + fWidth);
            RectF rectF4 = c249921Whg.LIZJ;
            path.lineTo(rectF4.right, rectF4.width() + fWidth + f);
            path.lineTo(c249921Whg.LIZJ.left, fWidth + f);
            path.close();
            Path path2 = new Path();
            path2.addPath(new Path(path));
            while (fWidth < c249921Whg.LIZJ.bottom) {
                path.offset(0.0f, c249921Whg.LJFF + f);
                path2.addPath(new Path(path));
                fWidth += c249921Whg.LJFF + f;
            }
            canvas.drawPath(path2, this.LLJJIJIL);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C249931Whh c249931Whh;
        super.onDraw(canvas);
        00QU<C249931Whh> r0 = this.LL;
        if (r0 == null || (c249931Whh = (C249931Whh) r0.LIZ) == null) {
            return;
        }
        LIZ(canvas, c249931Whh.LIZ, null);
        LIZ(canvas, c249931Whh.LIZIZ, null);
        LIZ(canvas, c249931Whh.LIZJ, null);
        LIZ(canvas, c249931Whh.LIZLLL, null);
        LIZ(canvas, c249931Whh.LJ, null);
        LIZ(canvas, c249931Whh.LJFF, null);
        LIZ(canvas, c249931Whh.LJI, this.LLJJJ);
        LIZIZ(canvas, c249931Whh.LJII);
        LIZIZ(canvas, c249931Whh.LJIIIIZZ);
    }
}
