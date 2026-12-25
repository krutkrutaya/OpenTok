package X;

import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Shader;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.1W7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237681W7g extends View {
    public static final float[] LLLFZ = {0.0f, -8.815f, -2.73f, -8.815f, -5.013f, -6.741f, -5.276f, -4.024f, -5.276f, -4.024f, -5.687f, 0.221f, -5.687f, 0.221f, -5.811f, 1.499f, -7.052f, 2.571f, -7.801f, 3.523f, -8.215f, 4.049f, -7.841f, 4.821f, -7.171f, 4.821f, -7.171f, 4.821f, 7.171f, 4.821f, 7.171f, 4.821f, 7.841f, 4.821f, 8.215f, 4.049f, 7.801f, 3.523f, 7.052f, 2.571f, 5.811f, 1.499f, 5.687f, 0.221f, 5.687f, 0.221f, 5.276f, -4.024f, 5.276f, -4.024f, 5.013f, -6.741f, 2.73f, -8.815f, 0.0f, -8.815f};
    public static final float[] LLLI = {1.52f, 4.8f, 1.741f, 4.8f, 1.924f, 4.981f, 1.882f, 5.198f, 1.366f, 7.852f, -3.139f, 7.852f, -3.655f, 5.198f, -3.697f, 4.981f, -3.514f, 4.8f, -3.293f, 4.8f, -3.293f, 4.8f, 1.52f, 4.8f, 1.52f, 4.8f};
    public static final float[] LLLII = {-23.857f, -8.822f, -23.262f, -15.153f, -19.736f, -23.174f, -14.685f, -25.892f};
    public static final float[] LLLIIII = {-7.775f, -3.076f, -7.865f, -3.301f, -8.184f, -3.301f, -8.274f, -3.076f, -8.274f, -3.076f, -8.614f, -2.228f, -8.614f, -2.228f, -8.778f, -1.82f, -9.1f, -1.497f, -9.508f, -1.333f, -9.508f, -1.333f, -10.356f, -0.993f, -10.356f, -0.993f, -10.581f, -0.903f, -10.581f, -0.585f, -10.356f, -0.495f, -10.356f, -0.495f, -9.508f, -0.155f, -9.508f, -0.155f, -9.1f, 0.009f, -8.778f, 0.332f, -8.614f, 0.74f, -8.614f, 0.74f, -8.274f, 1.588f, -8.274f, 1.588f, -8.184f, 1.813f, -7.865f, 1.813f, -7.775f, 1.588f, -7.775f, 1.588f, -7.435f, 0.74f, -7.435f, 0.74f, -7.271f, 0.332f, -6.948f, 0.009f, -6.54f, -0.155f, -6.54f, -0.155f, -5.693f, -0.495f, -5.693f, -0.495f, -5.468f, -0.585f, -5.468f, -0.903f, -5.693f, -0.993f, -5.693f, -0.993f, -6.54f, -1.333f, -6.54f, -1.333f, -6.948f, -1.497f, -7.271f, -1.82f, -7.435f, -2.228f, -7.435f, -2.228f, -7.775f, -3.076f, -7.775f, -3.076f};
    public static final float[] LLLIIIIL = {7.161f, -9.061f, 7.026f, -9.397f, 6.552f, -9.397f, 6.417f, -9.061f, 6.417f, -9.061f, 5.908f, -7.795f, 5.908f, -7.795f, 5.663f, -7.186f, 5.18f, -6.703f, 4.571f, -6.458f, 4.571f, -6.458f, 3.305f, -5.949f, 3.305f, -5.949f, 2.969f, -5.814f, 2.969f, -5.34f, 3.305f, -5.205f, 3.305f, -5.205f, 4.571f, -4.697f, 4.571f, -4.697f, 5.18f, -4.452f, 5.663f, -3.969f, 5.908f, -3.36f, 5.908f, -3.36f, 6.417f, -2.093f, 6.417f, -2.093f, 6.552f, -1.757f, 7.026f, -1.757f, 7.161f, -2.093f, 7.161f, -2.093f, 7.669f, -3.36f, 7.669f, -3.36f, 7.914f, -3.969f, 8.397f, -4.452f, 9.006f, -4.697f, 9.006f, -4.697f, 10.273f, -5.205f, 10.273f, -5.205f, 10.609f, -5.34f, 10.609f, -5.814f, 10.273f, -5.949f, 10.273f, -5.949f, 9.006f, -6.458f, 9.006f, -6.458f, 8.397f, -6.703f, 7.914f, -7.186f, 7.669f, -7.795f, 7.669f, -7.795f, 7.161f, -9.061f, 7.161f, -9.061f};
    public static final float[] LLLIIIL = {-7.9f, -11.971f, 3.81f, 8.521f, 0.0f, 1.0f, 0.835f, 0.341f, 0.164f, 1.0f, 0.898f, 0.592f, 0.328f, 1.0f, 0.961f, 0.843f, 0.468f, 0.896f, 0.784f, 0.449f, 0.608f, 0.792f, 0.608f, 0.055f, 1.0f, 0.792f, 0.608f, 0.055f};
    public static final float[] LLLIIL = {-19.156f, -24.736f, 17.195f, 30.714f, 0.0f, 1.0f, 0.878f, 0.522f, 0.129f, 1.0f, 0.92f, 0.682f, 0.257f, 1.0f, 0.961f, 0.843f, 0.441f, 0.955f, 0.863f, 0.586f, 0.626f, 0.91f, 0.765f, 0.329f, 0.813f, 0.896f, 0.743f, 0.284f, 1.0f, 0.882f, 0.722f, 0.239f};
    public static final float[] LLLIILIL = {-9.627f, -25.638f, -29.014f, 0.78f, 0.0f, 1.0f, 0.878f, 0.522f, 0.129f, 1.0f, 0.92f, 0.682f, 0.257f, 1.0f, 0.961f, 0.843f, 0.441f, 0.955f, 0.863f, 0.586f, 0.626f, 0.91f, 0.765f, 0.329f, 0.813f, 0.896f, 0.743f, 0.284f, 1.0f, 0.882f, 0.722f, 0.239f};
    public static final float[] LLLIL = {-9.75f, -5.003f, -3.41f, 6.492f, 0.092f, 0.824f, 0.733f, 0.392f, 0.178f, 0.912f, 0.847f, 0.617f, 0.263f, 1.0f, 0.961f, 0.843f, 0.369f, 0.955f, 0.863f, 0.587f, 0.474f, 0.91f, 0.765f, 0.331f, 0.737f, 0.896f, 0.744f, 0.285f, 1.0f, 0.882f, 0.723f, 0.24f};
    public static final float[] LLLILZ = {-7.946f, -9.283f, 6.952f, 9.33f, 0.0f, 1.0f, 0.88f, 0.521f, 0.164f, 1.0f, 0.92f, 0.682f, 0.328f, 1.0f, 0.961f, 0.843f, 0.453f, 0.955f, 0.863f, 0.587f, 0.578f, 0.91f, 0.765f, 0.331f, 0.789f, 0.896f, 0.744f, 0.285f, 1.0f, 0.882f, 0.723f, 0.24f};
    public C237691W7h LL;
    public float LLJJIJI;
    public final Path LLJJIJIIJIL;
    public final Path LLJJIJIL;
    public final Matrix LLJJJ;
    public final Path LLJJJIL;
    public final Paint LLJJJJ;
    public final PathMeasure LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final Path LLJJL;
    public final Shader LLJJLIIIJLLLLLLLZ;
    public final Shader LLJL;
    public final Paint LLJLIL;
    public final Path LLJLILLLLZIIL;
    public final Paint LLJLL;
    public final Path LLJLLIL;
    public final Paint LLJLLL;
    public final Paint LLJZ;
    public final Matrix LLJZIJLIL;
    public final Matrix LLL;
    public final Path LLLF;
    public final Paint LLLFF;
    public final Paint LLLFFI;

    public C237681W7g(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = 0Na3.LIZIZ(LLLFZ, -1.108f, -1.683f, true);
        this.LLJJIJIL = 0Na3.LIZIZ(LLLI, 0.0f, 0.0f, true);
        this.LLJJJ = new Matrix();
        this.LLJJJIL = new Path();
        float[] fArr = LLLIIIL;
        Paint paint = new Paint(1);
        paint.setShader(0Na3.LIZ(fArr));
        this.LLJJJJ = paint;
        PathMeasure pathMeasure = new PathMeasure(0Na3.LIZIZ(LLLII, 0.0f, 0.0f, false), false);
        this.LLJJJJJIL = pathMeasure;
        this.LLJJJJLIIL = pathMeasure.getLength();
        this.LLJJL = new Path();
        this.LLJJLIIIJLLLLLLLZ = 0Na3.LIZ(LLLIIL);
        this.LLJL = 0Na3.LIZ(LLLIILIL);
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(5.0f);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeJoin(Paint.Join.MITER);
        paint2.setStrokeMiter(4.0f);
        this.LLJLIL = paint2;
        this.LLJLILLLLZIIL = 0Na3.LIZIZ(LLLIIII, 0.0f, 0.222f, true);
        float[] fArr2 = LLLIL;
        Paint paint3 = new Paint(1);
        paint3.setShader(0Na3.LIZ(fArr2));
        this.LLJLL = paint3;
        this.LLJLLIL = 0Na3.LIZIZ(LLLIIIIL, -0.748f, 0.0f, true);
        float[] fArr3 = LLLILZ;
        Paint paint4 = new Paint(1);
        paint4.setShader(0Na3.LIZ(fArr3));
        this.LLJLLL = paint4;
        Paint paint5 = new Paint(1);
        paint5.setColor(-16777216);
        this.LLJZ = paint5;
        this.LLJZIJLIL = new Matrix();
        this.LLL = new Matrix();
        this.LLLF = new Path();
        Paint.Style style = Paint.Style.FILL;
        Paint paint6 = new Paint(1);
        paint6.setStyle(style);
        paint6.setColor(-16777216);
        paint6.setMaskFilter(new BlurMaskFilter(3.290898f, BlurMaskFilter.Blur.NORMAL));
        this.LLLFF = paint6;
        Paint.Style style2 = Paint.Style.STROKE;
        Paint paint7 = new Paint(1);
        paint7.setStyle(style2);
        paint7.setColor(-16777216);
        paint7.setMaskFilter(new BlurMaskFilter(3.290898f, BlurMaskFilter.Blur.NORMAL));
        paint7.setStrokeCap(Paint.Cap.ROUND);
        paint7.setStrokeJoin(Paint.Join.MITER);
        paint7.setStrokeMiter(4.0f);
        this.LLLFFI = paint7;
        if (Build.VERSION.SDK_INT < 28) {
            setLayerType(1, null);
        }
    }

    public final void LIZ(Canvas canvas, Path path, Paint paint, float f, boolean z) {
        if (z) {
            this.LLLF.set(path);
            this.LLLF.transform(this.LLL);
            this.LLLFF.setAlpha(05Bb.LIZJ(03K8.LJ(f, 0.0f, 1.0f) * 255.0f));
            canvas.drawPath(this.LLLF, this.LLLFF);
            return;
        }
        paint.setAlpha(05Bb.LIZJ(03K8.LJ(f, 0.0f, 1.0f) * 255.0f));
        int iSave = canvas.save();
        canvas.concat(this.LLL);
        canvas.drawPath(path, paint);
        canvas.restoreToCount(iSave);
    }

    public final void LIZIZ(Canvas canvas, C237691W7h c237691W7h, boolean z) {
        float fLIZ = c237691W7h.LJ.LIZ(this.LLJJIJI);
        if (fLIZ > 0.0f) {
            float f = this.LLJJIJI;
            float f2 = f - c237691W7h.LJFF;
            this.LLJZIJLIL.setTranslate(c237691W7h.LIZJ.LIZ(f), c237691W7h.LIZLLL.LIZ(this.LLJJIJI));
            this.LLJZIJLIL.preScale(fLIZ, fLIZ);
            this.LLJZIJLIL.preTranslate(3.108f, 13.986f);
            this.LLL.set(this.LLJZIJLIL);
            Matrix matrix = this.LLL;
            float fLIZ2 = C237691W7h.LJIIIIZZ.LIZ(f2);
            matrix.preTranslate(-2.864f, -16.255f);
            matrix.preRotate(fLIZ2);
            matrix.preScale(3.0f, 3.0f);
            matrix.preTranslate(0.955f, 5.418f);
            this.LLJJJ.setRotate(C237691W7h.LJIIIZ.LIZ(f2), -1.029f, -6.559f);
            this.LLJJJ.postTranslate(0.0f, 0.1f);
            this.LLJJJIL.set(this.LLJJIJIIJIL);
            this.LLJJJIL.addPath(this.LLJJIJIL, this.LLJJJ);
            LIZ(canvas, this.LLJJJIL, this.LLJJJJ, 1.0f, z);
            for (C237711W7j c237711W7j : C237691W7h.LJIIJ) {
                float fLIZ3 = c237711W7j.LIZLLL.LIZ(f2);
                float fLIZ4 = c237711W7j.LJ.LIZ(f2);
                if (fLIZ4 > fLIZ3) {
                    this.LLJJL.reset();
                    PathMeasure pathMeasure = this.LLJJJJJIL;
                    float f3 = this.LLJJJJLIIL;
                    pathMeasure.getSegment(fLIZ3 * f3, fLIZ4 * f3, this.LLJJL, true);
                    float fLIZ5 = c237711W7j.LIZIZ.LIZ(f2);
                    this.LLL.set(this.LLJZIJLIL);
                    this.LLL.preTranslate(-3.108f, -13.655f);
                    this.LLL.preRotate(c237711W7j.LIZJ.LIZ(f2));
                    this.LLL.preScale(c237711W7j.LIZ ? -fLIZ5 : fLIZ5, fLIZ5);
                    this.LLL.preTranslate(0.0f, 6.5f);
                    if (z) {
                        this.LLLF.set(this.LLJJL);
                        this.LLLF.transform(this.LLL);
                        this.LLLFFI.setStrokeWidth(Math.abs(fLIZ5 * fLIZ) * 5.0f);
                        canvas.drawPath(this.LLLF, this.LLLFFI);
                    } else {
                        this.LLJLIL.setShader(c237711W7j.LIZ ? this.LLJL : this.LLJJLIIIJLLLLLLLZ);
                        int iSave = canvas.save();
                        canvas.concat(this.LLL);
                        canvas.drawPath(this.LLJJL, this.LLJLIL);
                        canvas.restoreToCount(iSave);
                    }
                }
            }
        }
        for (C237701W7i c237701W7i : c237691W7h.LJII) {
            float f4 = this.LLJJIJI;
            if (f4 >= c237701W7i.LJFF) {
                float fLIZ6 = c237701W7i.LJI.LIZ(f4);
                float fLIZ7 = c237701W7i.LJII.LIZ(this.LLJJIJI);
                if (fLIZ6 > 0.0f && fLIZ7 > 0.0f) {
                    this.LLL.setTranslate(c237701W7i.LIZLLL, c237701W7i.LJ);
                    this.LLL.preScale(fLIZ6, fLIZ6);
                    this.LLL.preTranslate(-c237701W7i.LIZIZ, -c237701W7i.LIZJ);
                    Matrix matrix2 = this.LLL;
                    matrix2.preTranslate(-2.864f, -16.255f);
                    matrix2.preRotate(0.0f);
                    matrix2.preScale(3.0f, 3.0f);
                    matrix2.preTranslate(0.955f, 5.418f);
                    if (c237701W7i.LIZ) {
                        LIZ(canvas, this.LLJLLIL, this.LLJLLL, fLIZ7, z);
                    } else {
                        LIZ(canvas, this.LLJLILLLLZIIL, this.LLJLL, fLIZ7, z);
                    }
                }
            }
        }
    }

    public final void LIZJ(C237691W7h c237691W7h, float f) {
        if (this.LL == c237691W7h && this.LLJJIJI == f) {
            return;
        }
        this.LL = c237691W7h;
        this.LLJJIJI = f;
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        C237691W7h c237691W7h = this.LL;
        if (c237691W7h == null) {
            return;
        }
        float width = getWidth() / 95.0f;
        if (width <= 0.0f) {
            return;
        }
        int iSave = canvas.save();
        canvas.scale(width, width);
        canvas.clipRect(0.0f, 0.0f, 95.0f, 95.0f);
        C237721W7k c237721W7k = c237691W7h.LJI;
        if (c237721W7k != null) {
            float fLIZ = c237721W7k.LIZ(this.LLJJIJI);
            if (fLIZ > 0.0f) {
                this.LLJZ.setAlpha(05Bb.LIZJ(03K8.LJ(fLIZ, 0.0f, 1.0f) * 255.0f));
                canvas.drawCircle(47.5f, 47.5f, 41.768356f, this.LLJZ);
            }
        }
        LIZIZ(canvas, c237691W7h, true);
        LIZIZ(canvas, c237691W7h, false);
        canvas.restoreToCount(iSave);
    }
}
