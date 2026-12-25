package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Shader;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.00yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C248500yn {
    public static final Matrix LJIILL = new Matrix();
    public final Path LIZ;
    public final Path LIZIZ;
    public final Matrix LIZJ;
    public Paint LIZLLL;
    public Paint LJ;
    public PathMeasure LJFF;
    public final C449701q9 LJI;
    public float LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public int LJIIJJI;
    public String LJIIL;
    public Boolean LJIILIIL;
    public final C380801f2<String, Object> LJIILJJIL;

    public C248500yn() {
        this.LIZJ = new Matrix();
        this.LJII = 0.0f;
        this.LJIIIIZZ = 0.0f;
        this.LJIIIZ = 0.0f;
        this.LJIIJ = 0.0f;
        this.LJIIJJI = 255;
        this.LJIIL = null;
        this.LJIILIIL = null;
        this.LJIILJJIL = new C380801f2<>();
        this.LJI = new C449701q9();
        this.LIZ = new Path();
        this.LIZIZ = new Path();
    }

    public C248500yn(C248500yn c248500yn) {
        this.LIZJ = new Matrix();
        this.LJII = 0.0f;
        this.LJIIIIZZ = 0.0f;
        this.LJIIIZ = 0.0f;
        this.LJIIJ = 0.0f;
        this.LJIIJJI = 255;
        this.LJIIL = null;
        this.LJIILIIL = null;
        C380801f2<String, Object> c380801f2 = new C380801f2<>();
        this.LJIILJJIL = c380801f2;
        this.LJI = new C449701q9(c248500yn.LJI, c380801f2);
        this.LIZ = new Path(c248500yn.LIZ);
        this.LIZIZ = new Path(c248500yn.LIZIZ);
        this.LJII = c248500yn.LJII;
        this.LJIIIIZZ = c248500yn.LJIIIIZZ;
        this.LJIIIZ = c248500yn.LJIIIZ;
        this.LJIIJ = c248500yn.LJIIJ;
        this.LJIIJJI = c248500yn.LJIIJJI;
        this.LJIIL = c248500yn.LJIIL;
        String str = c248500yn.LJIIL;
        if (str != null) {
            c380801f2.put(str, this);
        }
        this.LJIILIIL = c248500yn.LJIILIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v3 */
    public final void LIZ(C449701q9 c449701q9, Matrix matrix, Canvas canvas, int i, int i2) {
        c449701q9.LIZ.set(matrix);
        c449701q9.LIZ.preConcat(c449701q9.LJIIIZ);
        canvas.save();
        ?? r4 = 0;
        int i3 = 0;
        while (i3 < c449701q9.LIZIZ.size()) {
            AbstractC248400ym abstractC248400ym = (AbstractC248400ym) ListProtector.get(c449701q9.LIZIZ, i3);
            if (abstractC248400ym instanceof C449701q9) {
                LIZ((C449701q9) abstractC248400ym, c449701q9.LIZ, canvas, i, i2);
            } else if (abstractC248400ym instanceof AbstractC449801qA) {
                AbstractC449801qA abstractC449801qA = (AbstractC449801qA) abstractC248400ym;
                float f = i / this.LJIIIZ;
                float f2 = i2 / this.LJIIJ;
                float fMin = Math.min(f, f2);
                Matrix matrix2 = c449701q9.LIZ;
                this.LIZJ.set(matrix2);
                this.LIZJ.postScale(f, f2);
                float[] fArr = {0.0f, 1.0f, 1.0f, 0.0f};
                matrix2.mapVectors(fArr);
                float fHypot = (float) Math.hypot(fArr[r4], fArr[1]);
                float fHypot2 = (float) Math.hypot(fArr[2], fArr[3]);
                float f3 = (fArr[r4] * fArr[3]) - (fArr[1] * fArr[2]);
                float fMax = Math.max(fHypot, fHypot2);
                if (fMax > 0.0f) {
                    float fAbs = Math.abs(f3) / fMax;
                    if (fAbs != 0.0f) {
                        Path path = this.LIZ;
                        abstractC449801qA.getClass();
                        path.reset();
                        C125600ey[] c125600eyArr = abstractC449801qA.LIZ;
                        if (c125600eyArr != null) {
                            C125700ez.LJFF(c125600eyArr, path);
                        }
                        Path path2 = this.LIZ;
                        this.LIZIZ.reset();
                        if (abstractC449801qA instanceof C02B9) {
                            this.LIZIZ.setFillType(abstractC449801qA.LIZJ == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                            this.LIZIZ.addPath(path2, this.LIZJ);
                            canvas.clipPath(this.LIZIZ);
                        } else {
                            C02BA c02ba = (C02BA) abstractC449801qA;
                            float f4 = c02ba.LJIIIZ;
                            if (f4 != 0.0f || c02ba.LJIIJ != 1.0f) {
                                float f5 = c02ba.LJIIJJI;
                                float f6 = (f4 + f5) % 1.0f;
                                float f7 = (c02ba.LJIIJ + f5) % 1.0f;
                                if (this.LJFF == null) {
                                    this.LJFF = new PathMeasure();
                                }
                                this.LJFF.setPath(this.LIZ, r4);
                                float length = this.LJFF.getLength();
                                float f8 = f6 * length;
                                float f9 = f7 * length;
                                path2.reset();
                                if (f8 > f9) {
                                    this.LJFF.getSegment(f8, length, path2, true);
                                    this.LJFF.getSegment(0.0f, f9, path2, true);
                                } else {
                                    this.LJFF.getSegment(f8, f9, path2, true);
                                }
                                path2.rLineTo(0.0f, 0.0f);
                            }
                            this.LIZIZ.addPath(path2, this.LIZJ);
                            C108800cG c108800cG = c02ba.LJI;
                            if ((c108800cG.LIZ == null && c108800cG.LIZJ == 0) ? false : true) {
                                if (this.LJ == null) {
                                    Paint paint = new Paint(1);
                                    this.LJ = paint;
                                    paint.setStyle(Paint.Style.FILL);
                                }
                                Paint paint2 = this.LJ;
                                Shader shader = c108800cG.LIZ;
                                if (shader != null) {
                                    shader.setLocalMatrix(this.LIZJ);
                                    paint2.setShader(shader);
                                    paint2.setAlpha(Math.round(c02ba.LJIIIIZZ * 255.0f));
                                } else {
                                    paint2.setShader(null);
                                    paint2.setAlpha(255);
                                    paint2.setColor((c108800cG.LIZJ & 16777215) | (((int) (Color.alpha(r2) * c02ba.LJIIIIZZ)) << 24));
                                }
                                paint2.setColorFilter(null);
                                this.LIZIZ.setFillType(c02ba.LIZJ == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                                canvas.drawPath(this.LIZIZ, paint2);
                            }
                            C108800cG c108800cG2 = c02ba.LJ;
                            if (c108800cG2.LIZ != null || c108800cG2.LIZJ != 0) {
                                if (this.LIZLLL == null) {
                                    Paint paint3 = new Paint(1);
                                    this.LIZLLL = paint3;
                                    paint3.setStyle(Paint.Style.STROKE);
                                }
                                Paint paint4 = this.LIZLLL;
                                Paint.Join join = c02ba.LJIILIIL;
                                if (join != null) {
                                    paint4.setStrokeJoin(join);
                                }
                                Paint.Cap cap = c02ba.LJIIL;
                                if (cap != null) {
                                    paint4.setStrokeCap(cap);
                                }
                                paint4.setStrokeMiter(c02ba.LJIILJJIL);
                                Shader shader2 = c108800cG2.LIZ;
                                if (shader2 != null) {
                                    shader2.setLocalMatrix(this.LIZJ);
                                    paint4.setShader(shader2);
                                    paint4.setAlpha(Math.round(c02ba.LJII * 255.0f));
                                } else {
                                    paint4.setShader(null);
                                    paint4.setAlpha(255);
                                    paint4.setColor((c108800cG2.LIZJ & 16777215) | (((int) (Color.alpha(r2) * c02ba.LJII)) << 24));
                                }
                                paint4.setColorFilter(null);
                                paint4.setStrokeWidth(c02ba.LJFF * fAbs * fMin);
                                canvas.drawPath(this.LIZIZ, paint4);
                            }
                        }
                    }
                }
            }
            i3++;
            r4 = 0;
        }
        canvas.restore();
    }

    public float getAlpha() {
        return getRootAlpha() / 255.0f;
    }

    public int getRootAlpha() {
        return this.LJIIJJI;
    }

    public void setAlpha(float f) {
        setRootAlpha((int) (f * 255.0f));
    }

    public void setRootAlpha(int i) {
        this.LJIIJJI = i;
    }
}
