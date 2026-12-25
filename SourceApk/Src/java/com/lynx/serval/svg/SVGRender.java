package com.lynx.serval.svg;

import X.017l;
import X.02y4;
import X.C1WV2;
import X.C1WV4;
import X.C1WV5;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Picture;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Trace;
import android.text.TextUtils;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.lynx.serval.svg.SVGRender;
import com.lynx.serval.svg.SVGRenderEngine;
import com.lynx.serval.svg.model.FillPaintModel;
import com.lynx.serval.svg.model.GradientModel;
import com.lynx.serval.svg.model.LinearGradientModel;
import com.lynx.serval.svg.model.PaintRef;
import com.lynx.serval.svg.model.RadialGradientModel;
import com.lynx.serval.svg.model.StopModel;
import com.lynx.serval.svg.model.StrokePaintModel;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class SVGRender {
    public static final float[] LJIIJJI = {0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.2126f, 0.7152f, 0.0722f, 0.0f, 0.0f};
    public ResourceManager LIZIZ;
    public String LIZJ;
    public int LIZLLL;
    public int LJ;
    public Canvas mPictureCanvas;
    public boolean mReusableFilterBitmaps;
    public final ArrayDeque<C1WV4> LJFF = new ArrayDeque<>();
    public final ArrayDeque<Bitmap> LJI = new ArrayDeque<>();
    public int LJII = -1;
    public int LJIIIIZZ = -1;
    public boolean LJIIIZ = false;
    public boolean LJIIJ = false;
    public SVGRenderEngine mSVGRenderEngineNG = SVGRenderEngine.getInstance();
    public final HashMap<String, 017l<String, GradientModel>> LIZ = new HashMap<>();

    public interface BitmapRequestCallBack {
        void onFailed();

        void onSuccess(Bitmap bitmap);
    }

    public interface ResourceManager {
        void requestBitMap(String str, BitmapRequestCallBack bitmapRequestCallBack);
    }

    public static final class SVGDiagnostic {
        public final int code;
        public final boolean fatal;
        public final String message;
        public final String subject;

        public SVGDiagnostic(int i, String str, String str2, boolean z) {
            this.code = i;
            this.message = str == null ? "" : str;
            this.subject = str2 == null ? "" : str2;
            this.fatal = z;
        }
    }

    public static Bitmap LIZ(Bitmap bitmap, float[] fArr, boolean z) {
        float[] fArr2 = (float[]) fArr.clone();
        if (z) {
            fArr2[4] = fArr2[4] * 255.0f;
            fArr2[9] = fArr2[9] * 255.0f;
            fArr2[14] = fArr2[14] * 255.0f;
            fArr2[19] = fArr2[19] * 255.0f;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(3);
        paint.setColorFilter(new ColorMatrixColorFilter(new ColorMatrix(fArr2)));
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        return bitmapCreateBitmap;
    }

    public static int LIZIZ(int i, int i2) {
        return Math.max(0, Math.min(i, i2));
    }

    public static Paint LIZJ(FillPaintModel fillPaintModel) {
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        paint.setTypeface(Typeface.DEFAULT);
        paint.setFlags(193);
        paint.setHinting(0);
        if (fillPaintModel != null) {
            paint.setColor(getColorWithOpacity(fillPaintModel.mColor, fillPaintModel.mOpacity));
        }
        return paint;
    }

    public static Paint LIZLLL(LinearGradientModel linearGradientModel, Path path, PaintRef paintRef) {
        float f;
        float f2;
        int length = linearGradientModel.mStopModels.length;
        Paint paintLJFF = null;
        if (length == 0) {
            return null;
        }
        if (paintRef instanceof FillPaintModel) {
            paintLJFF = LIZJ((FillPaintModel) paintRef);
        } else if (paintRef instanceof StrokePaintModel) {
            paintLJFF = LJFF((StrokePaintModel) paintRef);
        }
        paintLJFF.setAlpha(clampOpacity(paintRef.mOpacity));
        float[] fArr = new float[length];
        int[] iArr = new int[length];
        float f3 = -1.0f;
        int i = 0;
        do {
            StopModel stopModel = linearGradientModel.mStopModels[i];
            float f4 = stopModel.mOffset;
            if (i == 0 || f4 >= f3) {
                fArr[i] = f4;
                f3 = f4;
            } else {
                fArr[i] = f3;
            }
            iArr[i] = getColorWithOpacity(stopModel.mColor, stopModel.mStopOpacity);
            i++;
        } while (i < length);
        float f5 = linearGradientModel.mX1;
        float f6 = linearGradientModel.mY1;
        float f7 = linearGradientModel.mX2;
        float f8 = linearGradientModel.mY2;
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        if (linearGradientModel.mType == GradientModel.GRADIENT_TYPE_OBJECT_BOUNDING_BOX) {
            float f9 = rectF.left;
            float f10 = rectF.top;
            float fWidth = rectF.width();
            float fHeight = rectF.height();
            f5 = (f5 * fWidth) + f9;
            f6 = (f6 * fHeight) + f10;
            f2 = f9 + (f7 * fWidth);
            f = f10 + (f8 * fHeight);
        } else {
            f = f8;
            f2 = f7;
        }
        if ((f5 == f2 && f6 == f) || length == 1) {
            paintLJFF.setColor(iArr[length - 1]);
            return paintLJFF;
        }
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        int i2 = linearGradientModel.mSpreadMode;
        if (i2 == GradientModel.GRADIENT_SPREAD_REFLECT) {
            tileMode = Shader.TileMode.MIRROR;
        } else if (i2 == GradientModel.GRADIENT_SPREAD_REPEAT) {
            tileMode = Shader.TileMode.REPEAT;
        }
        LinearGradient linearGradient = new LinearGradient(f5, f6, f2, f, iArr, fArr, tileMode);
        float[] fArrLJI = linearGradientModel.mTransform;
        if (fArrLJI != null) {
            if (linearGradientModel.mType == GradientModel.GRADIENT_TYPE_OBJECT_BOUNDING_BOX) {
                float f11 = rectF.left;
                float f12 = rectF.top;
                float fWidth2 = rectF.width();
                float fHeight2 = rectF.height();
                if (fArrLJI.length == 6 && fWidth2 != 0.0f && fHeight2 != 0.0f) {
                    fArrLJI = LJI(LJI(new float[]{fWidth2, 0.0f, 0.0f, fHeight2, f11, f12}, fArrLJI), new float[]{1.0f / fWidth2, 0.0f, 0.0f, 1.0f / fHeight2, (-f11) / fWidth2, (-f12) / fHeight2});
                }
            }
            Matrix matrix = new Matrix();
            matrix.setValues(new float[]{fArrLJI[0], fArrLJI[2], fArrLJI[4], fArrLJI[1], fArrLJI[3], fArrLJI[5], 0.0f, 0.0f, 1.0f});
            linearGradient.setLocalMatrix(matrix);
        }
        paintLJFF.setShader(linearGradient);
        return paintLJFF;
    }

    public static Paint LJ(RadialGradientModel radialGradientModel, Path path, PaintRef paintRef) {
        int length = radialGradientModel.mStopModels.length;
        Paint paintLJFF = null;
        if (length == 0) {
            return null;
        }
        if (paintRef instanceof FillPaintModel) {
            paintLJFF = LIZJ((FillPaintModel) paintRef);
        } else if (paintRef instanceof StrokePaintModel) {
            paintLJFF = LJFF((StrokePaintModel) paintRef);
        }
        paintLJFF.setAlpha(clampOpacity(paintRef.mOpacity));
        float[] fArr = new float[length];
        int[] iArr = new int[length];
        float f = -1.0f;
        int i = 0;
        do {
            StopModel stopModel = radialGradientModel.mStopModels[i];
            float f2 = stopModel.mOffset;
            if (i == 0 || f2 >= f) {
                fArr[i] = f2;
                f = f2;
            } else {
                fArr[i] = f;
            }
            iArr[i] = getColorWithOpacity(stopModel.mColor, stopModel.mStopOpacity);
            i++;
        } while (i < length);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        int i2 = radialGradientModel.mSpreadMode;
        if (i2 == GradientModel.GRADIENT_SPREAD_REFLECT) {
            tileMode = Shader.TileMode.MIRROR;
        } else if (i2 == GradientModel.GRADIENT_SPREAD_REPEAT) {
            tileMode = Shader.TileMode.REPEAT;
        }
        float[] fArr2 = radialGradientModel.mTransform;
        if (radialGradientModel.mType != GradientModel.GRADIENT_TYPE_OBJECT_BOUNDING_BOX) {
            float f3 = radialGradientModel.mFr;
            if (f3 == 0.0f || length == 1) {
                paintLJFF.setColor(iArr[length - 1]);
                return paintLJFF;
            }
            RadialGradient radialGradient = new RadialGradient(radialGradientModel.mCx, radialGradientModel.mCy, f3, iArr, fArr, tileMode);
            if (fArr2 != null) {
                Matrix matrix = new Matrix();
                matrix.setValues(new float[]{fArr2[0], fArr2[2], fArr2[4], fArr2[1], fArr2[3], fArr2[5], 0.0f, 0.0f, 1.0f});
                radialGradient.setLocalMatrix(matrix);
            }
            paintLJFF.setShader(radialGradient);
            return paintLJFF;
        }
        float fWidth = rectF.width();
        float fHeight = rectF.height();
        if (fWidth == 0.0f || fHeight == 0.0f) {
            paintLJFF.setColor(iArr[length - 1]);
            return paintLJFF;
        }
        float f4 = radialGradientModel.mFr;
        if (f4 == 0.0f || length == 1) {
            paintLJFF.setColor(iArr[length - 1]);
            return paintLJFF;
        }
        RadialGradient radialGradient2 = new RadialGradient(radialGradientModel.mCx, radialGradientModel.mCy, f4, iArr, fArr, tileMode);
        Matrix matrix2 = new Matrix();
        matrix2.setValues(new float[]{fWidth, 0.0f, rectF.left, 0.0f, fHeight, rectF.top, 0.0f, 0.0f, 1.0f});
        if (fArr2 != null) {
            Matrix matrix3 = new Matrix();
            matrix3.setValues(new float[]{fArr2[0], fArr2[2], fArr2[4], fArr2[1], fArr2[3], fArr2[5], 0.0f, 0.0f, 1.0f});
            matrix2.preConcat(matrix3);
        }
        radialGradient2.setLocalMatrix(matrix2);
        paintLJFF.setShader(radialGradient2);
        return paintLJFF;
    }

    public static Paint LJFF(StrokePaintModel strokePaintModel) {
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setTypeface(Typeface.DEFAULT);
        paint.setFlags(193);
        paint.setHinting(0);
        if (strokePaintModel != null) {
            paint.setColor(getColorWithOpacity(strokePaintModel.mColor, strokePaintModel.mOpacity));
            paint.setStrokeWidth(strokePaintModel.mWith);
            int i = strokePaintModel.mStrokeLineCap;
            if (i == 0) {
                paint.setStrokeCap(Paint.Cap.BUTT);
            } else if (i == 1) {
                paint.setStrokeCap(Paint.Cap.ROUND);
            } else if (i == 2) {
                paint.setStrokeCap(Paint.Cap.SQUARE);
            }
            int i2 = strokePaintModel.mStrokeLineJoin;
            if (i2 == 0) {
                paint.setStrokeJoin(Paint.Join.MITER);
            } else if (i2 == 1) {
                paint.setStrokeJoin(Paint.Join.ROUND);
            } else if (i2 == 2) {
                paint.setStrokeJoin(Paint.Join.BEVEL);
            }
            paint.setStrokeMiter(strokePaintModel.mStrokeMiterLimit);
            float[] fArr = strokePaintModel.mStrokeDashArray;
            if (fArr != null && fArr.length != 0) {
                int length = fArr.length;
                int i3 = length % 2 == 0 ? length : length * 2;
                float[] fArr2 = new float[i3];
                float f = 0.0f;
                for (int i4 = 0; i4 < i3; i4++) {
                    float f2 = fArr[i4 % length];
                    fArr2[i4] = f2;
                    f += f2;
                }
                if (f == 0.0f) {
                    paint.setPathEffect(null);
                    return paint;
                }
                float f3 = strokePaintModel.mStrokeDashOffset;
                if (f3 < 0.0f) {
                    f3 = (f3 % f) + f;
                }
                paint.setPathEffect(new DashPathEffect(fArr2, f3));
                return paint;
            }
            paint.setPathEffect(null);
        }
        return paint;
    }

    public static float[] LJI(float[] fArr, float[] fArr2) {
        float f = fArr[0];
        float f2 = fArr2[0];
        float f3 = fArr[2];
        float f4 = fArr2[1];
        float f5 = (f * f2) + (f3 * f4);
        float f6 = fArr[1];
        float f7 = fArr[3];
        float f8 = (f2 * f6) + (f4 * f7);
        float f9 = fArr2[2];
        float f10 = fArr2[3];
        float f11 = (f * f9) + (f3 * f10);
        float f12 = (f9 * f6) + (f10 * f7);
        float f13 = fArr2[4];
        float f14 = fArr2[5];
        return new float[]{f5, f8, f11, f12, (f * f13) + (f3 * f14) + fArr[4], (f6 * f13) + (f7 * f14) + fArr[5]};
    }

    public static void LJII(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        bitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
    }

    public static void applyTransform(Path path, float[] fArr) {
        if (path != null) {
            float[] fArr2 = {fArr[0], fArr[2], fArr[4], fArr[1], fArr[3], fArr[5], 0.0f, 0.0f, 1.0f};
            Matrix matrix = new Matrix();
            matrix.setValues(fArr2);
            path.transform(matrix);
        }
    }

    public static void beginTraceSection(String str) {
        Trace.beginSection(str);
    }

    public static float[] calculatePathBoundsArray(Path path) {
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        return new float[]{rectF.left, rectF.top, rectF.width(), rectF.height()};
    }

    public static int clampOpacity(float f) {
        return Math.max(0, Math.min((int) (f * 256.0f), 255));
    }

    public static void endTraceSection() {
        Trace.endSection();
    }

    public static int getColorWithOpacity(long j, float f) {
        int iRound = Math.round(((int) ((j >> 24) & 255)) * f);
        return ((int) (j & 16777215)) | ((iRound < 0 ? 0 : Math.min(iRound, 255)) << 24);
    }

    public static List<SVGDiagnostic> toDiagnosticList(SVGDiagnostic[] sVGDiagnosticArr) {
        return (sVGDiagnosticArr == null || sVGDiagnosticArr.length == 0) ? Collections.emptyList() : Collections.unmodifiableList(Arrays.asList(sVGDiagnosticArr));
    }

    public final void LJIIIIZZ(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        if (bitmap.getWidth() != this.LJII || bitmap.getHeight() != this.LJIIIIZZ || this.LJI.size() >= 2) {
            LJII(bitmap);
        } else {
            bitmap.eraseColor(0);
            this.LJI.push(bitmap);
        }
    }

    public final void LJIIIZ(float f, float f2, float f3, float f4, Paint paint) {
        Canvas canvas = this.mPictureCanvas;
        if (canvas != null) {
            if (f == 0.0f && f2 == 0.0f && f3 == 0.0f && f4 == 0.0f) {
                canvas.saveLayer(null, paint);
            } else {
                this.mPictureCanvas.saveLayer(new RectF(f, f2, f3, f4), paint);
            }
        }
    }

    public void addGradientModel(String str, String str2, GradientModel gradientModel) {
        HashMap<String, 017l<String, GradientModel>> map = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("#");
        sbLIZ.append(str);
        map.put(02y4.LIZIZ(sbLIZ), new 017l<>(str2, gradientModel));
    }

    public void beginFilterLayer(float f, float f2, float f3, float f4, int[] iArr, float[] fArr) {
        int i;
        int i2;
        Bitmap bitmapPollFirst;
        if (this.mPictureCanvas == null || (i = this.LIZLLL) <= 0 || (i2 = this.LJ) <= 0) {
            return;
        }
        if (this.mReusableFilterBitmaps) {
            while (true) {
                bitmapPollFirst = this.LJI.pollFirst();
                if (bitmapPollFirst == null) {
                    bitmapPollFirst = Bitmap.createBitmap(this.LIZLLL, this.LJ, Bitmap.Config.ARGB_8888);
                    break;
                } else {
                    if (!bitmapPollFirst.isRecycled() && bitmapPollFirst.getWidth() == this.LIZLLL && bitmapPollFirst.getHeight() == this.LJ) {
                        bitmapPollFirst.eraseColor(0);
                        break;
                    }
                    LJII(bitmapPollFirst);
                }
            }
        } else {
            bitmapPollFirst = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        }
        Canvas canvas = new Canvas(bitmapPollFirst);
        Matrix matrix = this.mPictureCanvas.getMatrix();
        canvas.setMatrix(matrix);
        this.LJFF.push(new C1WV4(this.mPictureCanvas, canvas, bitmapPollFirst, new Matrix(matrix), iArr, fArr));
        this.mPictureCanvas = canvas;
    }

    public void beginMaskContentLayer() {
        if (this.mPictureCanvas == null || this.LJIIIZ) {
            return;
        }
        boolean z = this.LJIIJ;
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        if (z) {
            paint.setColorFilter(new ColorMatrixColorFilter(new ColorMatrix(LJIIJJI)));
        }
        this.mPictureCanvas.saveLayer(null, paint);
        this.LJIIIZ = true;
    }

    public void beginMaskLayer(float f, float f2, float f3, float f4, boolean z) {
        this.LJIIJ = z;
        saveLayer(f, f2, f3, f4);
    }

    public void beginOpacityLayer(float f, float f2, float f3, float f4, float f5) {
        if (this.mPictureCanvas != null) {
            Paint paint = new Paint();
            paint.setAlpha(clampOpacity(f5));
            LJIIIZ(f, f2, f3, f4, paint);
        }
    }

    public void clipPath(Path path, int i) {
        if (this.mPictureCanvas == null || path == null) {
            return;
        }
        if (i == 1) {
            path.setFillType(Path.FillType.EVEN_ODD);
        } else {
            path.setFillType(Path.FillType.WINDING);
        }
        this.mPictureCanvas.clipPath(path);
    }

    public void clipRect(float f, float f2, float f3, float f4) {
        Canvas canvas = this.mPictureCanvas;
        if (canvas != null) {
            canvas.clipRect(f, f2, f3, f4);
        }
    }

    public C1WV2 createSession(String str) {
        if (this.mSVGRenderEngineNG == null) {
            this.mSVGRenderEngineNG = SVGRenderEngine.getInstance();
        }
        SVGRenderEngine sVGRenderEngine = this.mSVGRenderEngineNG;
        return new C1WV2(this, sVGRenderEngine == null ? 0L : sVGRenderEngine.createSession(str));
    }

    public void draw(Path path, FillPaintModel fillPaintModel, StrokePaintModel strokePaintModel) {
        Paint paintLJFF;
        017l<String, GradientModel> r7;
        Paint paintLJ;
        Canvas canvas = this.mPictureCanvas;
        if (canvas == null || path == null) {
            return;
        }
        boolean localMatrix = false;
        Matrix matrix = null;
        if (fillPaintModel != null) {
            if (fillPaintModel.mFillRule == 1) {
                path.setFillType(Path.FillType.EVEN_ODD);
            } else {
                path.setFillType(Path.FillType.WINDING);
            }
            int i = fillPaintModel.mType;
            if (i == 2) {
                if (!TextUtils.isEmpty(fillPaintModel.mIri) && (r7 = this.LIZ.get(fillPaintModel.mIri)) != null) {
                    Object obj = r7.LIZIZ;
                    if (obj instanceof LinearGradientModel) {
                        paintLJ = LIZLLL((LinearGradientModel) obj, path, fillPaintModel);
                    } else {
                        Object obj2 = r7.LIZIZ;
                        if (obj2 instanceof RadialGradientModel) {
                            paintLJ = LJ((RadialGradientModel) obj2, path, fillPaintModel);
                        }
                    }
                    if (paintLJ != null) {
                        canvas.drawPath(path, paintLJ);
                    }
                }
            } else if (i == 1) {
                canvas.drawPath(path, LIZJ(fillPaintModel));
            }
        } else {
            Paint paint = new Paint();
            paint.setStyle(Paint.Style.FILL);
            paint.setTypeface(Typeface.DEFAULT);
            paint.setFlags(193);
            paint.setHinting(0);
            canvas.drawPath(path, paint);
        }
        Canvas canvas2 = this.mPictureCanvas;
        if (strokePaintModel != null) {
            int i2 = strokePaintModel.mType;
            if (i2 == 2) {
                017l<String, GradientModel> r3 = this.LIZ.get(strokePaintModel.mIri);
                if (r3 == null) {
                    return;
                }
                Object obj3 = r3.LIZIZ;
                if (obj3 instanceof LinearGradientModel) {
                    paintLJFF = LIZLLL((LinearGradientModel) obj3, path, strokePaintModel);
                } else {
                    Object obj4 = r3.LIZIZ;
                    if (!(obj4 instanceof RadialGradientModel)) {
                        return;
                    } else {
                        paintLJFF = LJ((RadialGradientModel) obj4, path, strokePaintModel);
                    }
                }
            } else if (i2 != 1) {
                return;
            } else {
                paintLJFF = LJFF(strokePaintModel);
            }
            if (paintLJFF != null) {
                if (strokePaintModel.mVectorEffect != 1) {
                    canvas2.drawPath(path, paintLJFF);
                    return;
                }
                Matrix matrix2 = canvas2.getMatrix();
                Path path2 = new Path();
                path.transform(matrix2, path2);
                Shader shader = paintLJFF.getShader();
                if (shader != null) {
                    matrix = new Matrix();
                    localMatrix = shader.getLocalMatrix(matrix);
                    Matrix matrix3 = localMatrix ? new Matrix(matrix) : new Matrix();
                    matrix3.postConcat(matrix2);
                    shader.setLocalMatrix(matrix3);
                }
                canvas2.save();
                canvas2.setMatrix(new Matrix());
                canvas2.drawPath(path2, paintLJFF);
                canvas2.restore();
                if (shader != null) {
                    if (!localMatrix) {
                        matrix = new Matrix();
                    }
                    shader.setLocalMatrix(matrix);
                }
            }
        }
    }

    public void drawImage(String str, final float f, final float f2, final float f3, final float f4, final int i, final int i2, final int i3, final float f5) {
        ResourceManager resourceManager;
        if (TextUtils.isEmpty(str) || (resourceManager = this.LIZIZ) == null) {
            return;
        }
        resourceManager.requestBitMap(str, new BitmapRequestCallBack() { // from class: X.1WV3
            @Override // com.lynx.serval.svg.SVGRender.BitmapRequestCallBack
            public final void onFailed() {
            }

            @Override // com.lynx.serval.svg.SVGRender.BitmapRequestCallBack
            public final void onSuccess(Bitmap bitmap) {
                SVGRenderEngine sVGRenderEngine;
                float[] fArrCalculateViewBoxTransform;
                if (bitmap == null) {
                    return;
                }
                float width = bitmap.getWidth();
                float height = bitmap.getHeight();
                float f6 = f3;
                if (f6 > 0.0f) {
                    float f7 = f4;
                    if (f7 <= 0.0f || width <= 0.0f || height <= 0.0f || (sVGRenderEngine = this.LJIIIIZZ.mSVGRenderEngineNG) == null || (fArrCalculateViewBoxTransform = sVGRenderEngine.calculateViewBoxTransform(f, f2, f6, f7, 0.0f, 0.0f, width, height, i, i2, i3)) == null || fArrCalculateViewBoxTransform.length != 6 || this.LJIIIIZZ.mPictureCanvas == null) {
                        return;
                    }
                    float[] fArr = {fArrCalculateViewBoxTransform[0], fArrCalculateViewBoxTransform[2], fArrCalculateViewBoxTransform[4], fArrCalculateViewBoxTransform[1], fArrCalculateViewBoxTransform[3], fArrCalculateViewBoxTransform[5], 0.0f, 0.0f, 1.0f};
                    Matrix matrix = new Matrix();
                    matrix.setValues(fArr);
                    this.LJIIIIZZ.mPictureCanvas.concat(matrix);
                    Paint paint = new Paint(2);
                    paint.setAlpha(SVGRender.clampOpacity(f5));
                    this.LJIIIIZZ.mPictureCanvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void drawText(android.text.SpannableStringBuilder r16, int r17, float r18, float r19) {
        /*
            r15 = this;
            r1 = r19
            r2 = r18
            android.text.TextPaint r8 = new android.text.TextPaint
            r8.<init>()
            r3 = 1
            r8.setAntiAlias(r3)
            r7 = r16
            android.text.BoringLayout$Metrics r13 = android.text.BoringLayout.isBoring(r7, r8)
            r0 = 2
            r4 = r17
            if (r13 != 0) goto L4f
            android.text.StaticLayout r6 = new android.text.StaticLayout
            r9 = 2147483647(0x7fffffff, float:NaN)
            android.text.Layout$Alignment r10 = android.text.Layout.Alignment.ALIGN_NORMAL
            r11 = 1065353216(0x3f800000, float:1.0)
            r12 = 0
            r13 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)
            int r5 = r6.getWidth()
            if (r4 != r3) goto L4c
            int r5 = r5 / r0
        L2d:
            float r3 = (float) r5
            float r2 = r2 - r3
        L2f:
            int r3 = r6.getLineCount()
            if (r3 <= 0) goto L46
            android.graphics.Canvas r5 = r15.mPictureCanvas
            int r4 = r6.getLineAscent(r13)
            int r3 = r6.getLineDescent(r13)
            int r4 = r4 - r3
            int r4 = r4 / r0
            float r0 = (float) r4
            float r1 = r1 + r0
            r5.translate(r2, r1)
        L46:
            android.graphics.Canvas r0 = r15.mPictureCanvas
            r6.draw(r0)
            return
        L4c:
            if (r4 != r0) goto L2f
            goto L2d
        L4f:
            android.text.Layout$Alignment r10 = android.text.Layout.Alignment.ALIGN_NORMAL
            r14 = 0
            r9 = 2147483647(0x7fffffff, float:NaN)
            r11 = 1065353216(0x3f800000, float:1.0)
            r12 = 0
            android.text.BoringLayout r6 = android.text.BoringLayout.make(r7, r8, r9, r10, r11, r12, r13, r14)
            if (r4 != r3) goto L76
            int r3 = r13.width
            int r3 = r3 / r0
        L61:
            float r3 = (float) r3
            float r2 = r2 - r3
        L63:
            android.graphics.Canvas r5 = r15.mPictureCanvas
            int r4 = r13.ascent
            int r3 = r13.descent
            int r4 = r4 - r3
            int r4 = r4 / r0
            float r0 = (float) r4
            float r1 = r1 + r0
            r5.translate(r2, r1)
            android.graphics.Canvas r0 = r15.mPictureCanvas
            r6.draw(r0)
            return
        L76:
            if (r4 != r0) goto L63
            int r3 = r13.width
            goto L61
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.serval.svg.SVGRender.drawText(android.text.SpannableStringBuilder, int, float, float):void");
    }

    public void endFilterLayer() {
        Bitmap bitmap;
        Bitmap bitmapCreateBitmap;
        if (this.mPictureCanvas == null || this.LJFF.isEmpty() || this.mPictureCanvas != this.LJFF.peek().LIZIZ) {
            return;
        }
        C1WV4 c1wv4Pop = this.LJFF.pop();
        Bitmap bitmap2 = c1wv4Pop.LIZJ;
        int[] iArr = c1wv4Pop.LJ;
        float[] fArr = c1wv4Pop.LJFF;
        Matrix matrix = c1wv4Pop.LIZLLL;
        Bitmap bitmapCreateBitmap2 = bitmap2;
        int i = 0;
        for (int i2 : iArr) {
            if (i2 == 0) {
                int i3 = i + 1;
                if (i3 >= fArr.length) {
                    break;
                }
                matrix.mapVectors(new float[]{fArr[i], 0.0f});
                float fHypot = (float) Math.hypot(r10[0], r10[1]);
                i = i3 + 1;
                matrix.mapVectors(new float[]{0.0f, fArr[i3]});
                float fHypot2 = (float) Math.hypot(r6[0], r6[1]);
                int iMax = Math.max(0, (int) Math.ceil(Math.abs(fHypot) * 3.0f));
                int iMax2 = Math.max(0, (int) Math.ceil(Math.abs(fHypot2) * 3.0f));
                if (iMax == 0 && iMax2 == 0) {
                    bitmap = bitmapCreateBitmap2;
                } else {
                    int width = bitmapCreateBitmap2.getWidth();
                    int height = bitmapCreateBitmap2.getHeight();
                    int i4 = width * height;
                    int[] iArr2 = new int[i4];
                    int[] iArr3 = new int[i4];
                    bitmap = bitmapCreateBitmap2;
                    bitmapCreateBitmap2.getPixels(iArr2, 0, width, 0, 0, width, height);
                    if (iMax > 0) {
                        int i5 = (iMax * 2) + 1;
                        for (int i6 = 0; i6 < height; i6++) {
                            int i7 = i6 * width;
                            long j = 0;
                            long j2 = 0;
                            long j3 = 0;
                            long j4 = 0;
                            for (int i8 = -iMax; i8 <= iMax; i8++) {
                                int i9 = iArr2[LIZIZ(i8, width - 1) + i7];
                                j += (i9 >>> 24) & 255;
                                j2 += (i9 >>> 16) & 255;
                                j3 += (i9 >>> 8) & 255;
                                j4 += i9 & 255;
                            }
                            for (int i10 = 0; i10 < width; i10++) {
                                long j5 = i5;
                                iArr3[i7 + i10] = (((int) (j / j5)) << 24) | (((int) (j2 / j5)) << 16) | (((int) (j3 / j5)) << 8) | ((int) (j4 / j5));
                                int i11 = width - 1;
                                int i12 = iArr2[LIZIZ(i10 - iMax, i11) + i7];
                                int i13 = iArr2[LIZIZ(i10 + iMax + 1, i11) + i7];
                                j += ((i13 >>> 24) & 255) - ((i12 >>> 24) & 255);
                                j2 += ((i13 >>> 16) & 255) - ((i12 >>> 16) & 255);
                                j3 += ((i13 >>> 8) & 255) - ((i12 >>> 8) & 255);
                                j4 += (i13 & 255) - (i12 & 255);
                            }
                        }
                        iArr2 = iArr2;
                    } else {
                        System.arraycopy(iArr2, 0, iArr3, 0, i4);
                    }
                    if (iMax2 > 0) {
                        int i14 = (iMax2 * 2) + 1;
                        for (int i15 = 0; i15 < width; i15++) {
                            long j6 = 0;
                            long j7 = 0;
                            long j8 = 0;
                            long j9 = 0;
                            for (int i16 = -iMax2; i16 <= iMax2; i16++) {
                                int i17 = iArr3[(LIZIZ(i16, height - 1) * width) + i15];
                                j6 += (i17 >>> 24) & 255;
                                j7 += (i17 >>> 16) & 255;
                                j8 += (i17 >>> 8) & 255;
                                j9 += i17 & 255;
                            }
                            for (int i18 = 0; i18 < height; i18++) {
                                long j10 = i14;
                                iArr2[(i18 * width) + i15] = (((int) (j7 / j10)) << 16) | (((int) (j6 / j10)) << 24) | (((int) (j8 / j10)) << 8) | ((int) (j9 / j10));
                                int i19 = height - 1;
                                int i20 = iArr3[(LIZIZ(i18 - iMax2, i19) * width) + i15];
                                int i21 = iArr3[(LIZIZ(i18 + iMax2 + 1, i19) * width) + i15];
                                j6 += ((i21 >>> 24) & 255) - ((i20 >>> 24) & 255);
                                j7 += ((i21 >>> 16) & 255) - ((i20 >>> 16) & 255);
                                j8 += ((i21 >>> 8) & 255) - ((i20 >>> 8) & 255);
                                j9 += (i21 & 255) - (i20 & 255);
                            }
                        }
                    } else {
                        System.arraycopy(iArr3, 0, iArr2, 0, i4);
                    }
                    bitmapCreateBitmap2 = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap2.setPixels(iArr2, 0, width, 0, 0, width, height);
                }
                if (bitmap != bitmap2 && bitmap != bitmapCreateBitmap2) {
                    LJII(bitmap);
                }
            } else {
                if (i2 == 1) {
                    int i22 = i + 1;
                    if (i22 >= fArr.length) {
                        break;
                    }
                    i = i22 + 1;
                    float[] fArr2 = {fArr[i], fArr[i22]};
                    matrix.mapVectors(fArr2);
                    float f = fArr2[0];
                    float f2 = fArr2[1];
                    if (f == 0.0f && f2 == 0.0f) {
                        bitmapCreateBitmap = bitmapCreateBitmap2;
                    } else {
                        bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateBitmap2.getWidth(), bitmapCreateBitmap2.getHeight(), Bitmap.Config.ARGB_8888);
                        new Canvas(bitmapCreateBitmap).drawBitmap(bitmapCreateBitmap2, f, f2, new Paint(3));
                    }
                    if (bitmapCreateBitmap2 != bitmap2 && bitmapCreateBitmap2 != bitmapCreateBitmap) {
                        LJII(bitmapCreateBitmap2);
                    }
                    bitmapCreateBitmap2 = bitmapCreateBitmap;
                } else if (i2 == 2) {
                    if (i + 19 >= fArr.length) {
                        break;
                    }
                    float[] fArr3 = new float[20];
                    System.arraycopy(fArr, i, fArr3, 0, 20);
                    i += 20;
                    bitmapCreateBitmap = LIZ(bitmapCreateBitmap2, fArr3, true);
                    if (bitmapCreateBitmap2 != bitmap2 && bitmapCreateBitmap2 != bitmapCreateBitmap) {
                        LJII(bitmapCreateBitmap2);
                    }
                    bitmapCreateBitmap2 = bitmapCreateBitmap;
                } else {
                    if (i2 != 3) {
                        break;
                    }
                    bitmapCreateBitmap = LIZ(bitmapCreateBitmap2, LJIIJJI, false);
                    if (bitmapCreateBitmap2 != bitmap2 && bitmapCreateBitmap2 != bitmapCreateBitmap) {
                        LJII(bitmapCreateBitmap2);
                    }
                    bitmapCreateBitmap2 = bitmapCreateBitmap;
                }
            }
        }
        Canvas canvas = c1wv4Pop.LIZ;
        this.mPictureCanvas = canvas;
        canvas.save();
        this.mPictureCanvas.setMatrix(new Matrix());
        this.mPictureCanvas.drawBitmap(bitmapCreateBitmap2, 0.0f, 0.0f, new Paint(3));
        this.mPictureCanvas.restore();
        if (!this.mReusableFilterBitmaps) {
            Bitmap bitmap3 = c1wv4Pop.LIZJ;
            if (bitmapCreateBitmap2 != bitmap3) {
                LJII(bitmap3);
                return;
            }
            return;
        }
        boolean z = !this.mPictureCanvas.isHardwareAccelerated();
        Bitmap bitmap4 = c1wv4Pop.LIZJ;
        if (bitmapCreateBitmap2 != bitmap4) {
            if (z) {
                LJII(bitmapCreateBitmap2);
            }
            LJIIIIZZ(c1wv4Pop.LIZJ);
        } else if (z) {
            LJIIIIZZ(bitmap4);
        }
    }

    public void endMaskContentLayer() {
        Canvas canvas = this.mPictureCanvas;
        if (canvas == null || !this.LJIIIZ) {
            return;
        }
        canvas.restore();
        this.LJIIIZ = false;
    }

    public void endMaskLayer() {
        if (this.mPictureCanvas != null) {
            if (this.LJIIIZ) {
                endMaskContentLayer();
            }
            restoreLayer();
            this.LJIIJ = false;
        }
    }

    public void finishPictureRender(Canvas canvas) {
        while (!this.LJFF.isEmpty()) {
            Bitmap bitmap = this.LJFF.pop().LIZJ;
            if (this.mReusableFilterBitmaps) {
                LJIIIIZZ(bitmap);
            } else {
                LJII(bitmap);
            }
        }
        this.mPictureCanvas = canvas;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        this.mReusableFilterBitmaps = false;
    }

    public String getColor() {
        return this.LIZJ;
    }

    public void preparePictureRender(Rect rect) {
        this.LIZLLL = rect.width();
        this.LJ = rect.height();
        while (!this.LJFF.isEmpty()) {
            LJII(this.LJFF.pop().LIZJ);
        }
        this.LJIIIZ = false;
        this.LJIIJ = false;
        this.mReusableFilterBitmaps = false;
        if (this.LJII == this.LIZLLL && this.LJIIIIZZ == this.LJ) {
            return;
        }
        while (!this.LJI.isEmpty()) {
            LJII(this.LJI.pop());
        }
        this.LJII = this.LIZLLL;
        this.LJIIIIZZ = this.LJ;
    }

    public Picture renderPicture(String str, Rect rect) {
        return renderPictureWithResult(str, rect).LIZ;
    }

    public C1WV5 renderPictureAtTimeWithResult(String str, Rect rect, double d) {
        SVGDiagnostic[] sVGDiagnosticArrRenderAtTimeWithDiagnostics;
        beginTraceSection("SVG.renderAtTime");
        Canvas canvas = this.mPictureCanvas;
        try {
            Picture picture = new Picture();
            preparePictureRender(rect);
            beginTraceSection("SVG.picture.beginRecording");
            try {
                this.mPictureCanvas = picture.beginRecording(rect.width(), rect.height());
                endTraceSection();
                if (this.mSVGRenderEngineNG == null) {
                    this.mSVGRenderEngineNG = SVGRenderEngine.getInstance();
                }
                if (this.mSVGRenderEngineNG != null) {
                    beginTraceSection("SVG.native.renderAtTime");
                    try {
                        sVGDiagnosticArrRenderAtTimeWithDiagnostics = this.mSVGRenderEngineNG.renderAtTimeWithDiagnostics(this, str, rect.left, rect.top, rect.width(), rect.height(), getColor(), d);
                        endTraceSection();
                    } finally {
                    }
                } else {
                    sVGDiagnosticArrRenderAtTimeWithDiagnostics = null;
                }
                beginTraceSection("SVG.picture.endRecording");
                try {
                    picture.endRecording();
                    endTraceSection();
                    return new C1WV5(picture, toDiagnosticList(sVGDiagnosticArrRenderAtTimeWithDiagnostics));
                } finally {
                }
            } finally {
            }
        } finally {
            finishPictureRender(canvas);
        }
    }

    public C1WV5 renderPictureWithResult(String str, Rect rect) {
        SVGDiagnostic[] sVGDiagnosticArrRenderWithDiagnostics;
        List listEmptyList;
        String strLIZIZ;
        beginTraceSection("SVG.renderPicture");
        Canvas canvas = this.mPictureCanvas;
        try {
            Picture picture = new Picture();
            preparePictureRender(rect);
            beginTraceSection("SVG.picture.beginRecording");
            try {
                this.mPictureCanvas = picture.beginRecording(rect.width(), rect.height());
                endTraceSection();
                if (this.mSVGRenderEngineNG == null) {
                    this.mSVGRenderEngineNG = SVGRenderEngine.getInstance();
                }
                if (this.mSVGRenderEngineNG != null) {
                    beginTraceSection("SVG.native.render");
                    try {
                        sVGDiagnosticArrRenderWithDiagnostics = this.mSVGRenderEngineNG.renderWithDiagnostics(this, str, rect.left, rect.top, rect.width(), rect.height(), getColor());
                        endTraceSection();
                    } finally {
                    }
                } else {
                    sVGDiagnosticArrRenderWithDiagnostics = null;
                }
                beginTraceSection("SVG.picture.endRecording");
                try {
                    picture.endRecording();
                    endTraceSection();
                    if (this.mSVGRenderEngineNG == null) {
                        String str2 = SVGRenderEngine.LIZIZ;
                        if (TextUtils.isEmpty(str2)) {
                            strLIZIZ = "SVG native library is not loaded.";
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("SVG native library is not loaded: ");
                            sbLIZ.append(str2);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        }
                        listEmptyList = Collections.singletonList(new SVGDiagnostic(6, strLIZIZ, "serval_svg", true));
                    } else {
                        listEmptyList = (sVGDiagnosticArrRenderWithDiagnostics == null || sVGDiagnosticArrRenderWithDiagnostics.length == 0) ? Collections.emptyList() : Collections.unmodifiableList(Arrays.asList(sVGDiagnosticArrRenderWithDiagnostics));
                    }
                    return new C1WV5(picture, listEmptyList);
                } finally {
                }
            } finally {
            }
        } finally {
            finishPictureRender(canvas);
        }
    }

    public void restore() {
        Canvas canvas = this.mPictureCanvas;
        if (canvas != null) {
            canvas.restore();
        }
    }

    public void restoreLayer() {
        Canvas canvas = this.mPictureCanvas;
        if (canvas != null) {
            canvas.restore();
        }
    }

    public void save() {
        Canvas canvas = this.mPictureCanvas;
        if (canvas != null) {
            canvas.save();
        }
    }

    public void saveLayer(float f, float f2, float f3, float f4) {
        if (this.mPictureCanvas != null) {
            LJIIIZ(f, f2, f3, f4, null);
        }
    }

    public void setColor(String str) {
        if (TextUtils.isEmpty(str)) {
            this.LIZJ = null;
        } else {
            this.LIZJ = str.trim();
        }
    }

    public void setResourceManager(ResourceManager resourceManager) {
        this.LIZIZ = resourceManager;
    }

    public void setViewBox(float f, float f2, float f3, float f4) {
    }

    public void transform(float[] fArr) {
        if (this.mPictureCanvas == null || fArr == null || fArr.length != 6) {
            return;
        }
        float[] fArr2 = {fArr[0], fArr[2], fArr[4], fArr[1], fArr[3], fArr[5], 0.0f, 0.0f, 1.0f};
        Matrix matrix = new Matrix();
        matrix.setValues(fArr2);
        this.mPictureCanvas.concat(matrix);
    }

    public void translate(float f, float f2) {
        Canvas canvas = this.mPictureCanvas;
        if (canvas != null) {
            canvas.translate(f, f2);
        }
    }
}
