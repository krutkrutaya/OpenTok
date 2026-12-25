package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.util.AttributeSet;

/* renamed from: X.1Uob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310271Uob extends C310231UoX {
    public final Paint LLJJIJIL;
    public final Path LLJJJ;
    public final PathMeasure LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C310271Uob(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        this.LLJJIJIL = paint;
        this.LLJJJ = new Path();
        this.LLJJJIL = new PathMeasure();
        paint.setColor(-1);
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(042y.LIZ(4.0d));
    }

    private final float getPathLength() {
        this.LLJJJIL.setPath(this.LLJJJ, false);
        return this.LLJJJIL.getLength();
    }

    public final boolean LIZIZ() {
        return getCoreAreaXRange().LIZJ(Double.valueOf((double) this.LLJJJJJIL)) && getCoreAreaYRange().LIZJ(Double.valueOf((double) this.LLJJJJLIIL));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawColor(0);
        canvas.drawPath(this.LLJJJ, this.LLJJIJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f5  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C310271Uob.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
