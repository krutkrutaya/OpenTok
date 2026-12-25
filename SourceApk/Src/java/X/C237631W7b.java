package X;

import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Shader;
import bj7.u;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.nativecode.NativeBlurFilter;
import java.lang.ref.WeakReference;

/* renamed from: X.1W7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C237631W7b extends 0DIe {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final C05xM LJIIJJI;
    public final WeakReference<u> LJIIL;

    public C237631W7b(int i, int i2, int i3, int i4, int i5, int i6, C05xM c05xM, int i7, int i8, int i9, int i10, int i11, Context context) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LJFF = i4;
        this.LIZLLL = i5;
        this.LJ = i6;
        this.LJIIJJI = c05xM;
        this.LJI = i7;
        this.LJII = i8;
        this.LJIIIIZZ = i9;
        this.LJIIIZ = i10;
        this.LJIIJ = i11;
        this.LJIIL = new WeakReference<>(0FHW.LIZIZ(context));
    }

    public final Bitmap LIZIZ(Bitmap bitmap, C05iU c05iU) {
        int i;
        RectF rectF;
        int i2 = this.LIZ;
        if (i2 == 0 || (i = this.LIZIZ) == 0) {
            return bitmap;
        }
        Bitmap bitmap2 = (Bitmap) c05iU.LJ(i2, i, bitmap.getConfig()).get();
        Matrix matrix = new Matrix();
        Canvas canvas = new Canvas(bitmap2);
        canvas.translate(this.LIZJ, this.LJFF);
        canvas.clipRect(0, 0, i2 - this.LIZLLL, i - this.LJ);
        canvas.drawARGB(0, 0, 0, 0);
        Paint paint = new Paint(1);
        float f = (i2 - this.LIZJ) - this.LIZLLL;
        float f2 = (i - this.LJFF) - this.LJ;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        C05xM c05xM = this.LJIIJJI;
        if (c05xM == C05xM.LIZ) {
            matrix.setScale(f / width, f2 / height);
            matrix.postTranslate(0.0f, 0.0f);
            rectF = new RectF(0.0f, 0.0f, f + 0.0f, f2 + 0.0f);
        } else if (c05xM == C05xM.LIZJ) {
            float f3 = f / width;
            float f4 = f2 / height;
            if (f3 > f4) {
                float f5 = width * f4;
                float f6 = ((f - f5) / 2.0f) + 0.0f;
                rectF = new RectF(f6, 0.0f, f5 + f6, f2 + 0.0f);
                matrix.setScale(f4, f4);
                matrix.postTranslate(f6, 0.0f);
            } else {
                float f7 = height * f3;
                float f8 = ((f2 - f7) / 2.0f) + 0.0f;
                rectF = new RectF(0.0f, f8, f + 0.0f, f7 + f8);
                matrix.setScale(f3, f3);
                matrix.postTranslate(0.0f, f8);
            }
        } else if (c05xM == C05xM.LJI) {
            float f9 = f / width;
            float f10 = f2 / height;
            if (f9 > f10) {
                rectF = new RectF(0.0f, 0.0f, f + 0.0f, f2 + 0.0f);
                matrix.setScale(f9, f9);
                matrix.postTranslate(0.0f, ((f2 - (height * f9)) / 2.0f) + 0.0f);
            } else {
                rectF = new RectF(0.0f, 0.0f, f + 0.0f, f2 + 0.0f);
                matrix.setScale(f10, f10);
                matrix.postTranslate(((f - (width * f10)) / 2.0f) + 0.0f, 0.0f);
            }
        } else {
            rectF = new RectF(0.0f, 0.0f, f, f2);
            matrix.setTranslate(Math.round((f - width) * 0.5f), Math.round((f2 - height) * 0.5f));
        }
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(bitmapShader);
        paint.setFilterBitmap(true);
        canvas.drawRect(rectF, paint);
        return bitmap2;
    }

    public final String getName() {
        return "ShadowPostProcessor";
    }

    public final InterfaceC194306g9 getPostprocessorCacheKey() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.LIZ);
        sb.append(this.LIZIZ);
        sb.append(this.LJ);
        sb.append(this.LJFF);
        sb.append(this.LIZJ);
        sb.append(this.LIZLLL);
        sb.append(this.LJIIJJI);
        sb.append(this.LJI);
        sb.append(this.LJII);
        sb.append(this.LJIIIIZZ);
        sb.append(this.LJIIIZ);
        sb.append(this.LJIIJ);
        return new C196206gS(sb.toString());
    }

    public final CloseableReference<Bitmap> process(Bitmap bitmap, C05iU c05iU) {
        Bitmap.Config config = bitmap.getConfig();
        int i = this.LIZ;
        int i2 = this.LIZIZ;
        if (config == null) {
            config = 0DIe.FALLBACK_BITMAP_CONFIGURATION;
        }
        CloseableReference<Bitmap> closeableReferenceLJ = c05iU.LJ(i, i2, config);
        try {
            if (this.LIZ == 0 || this.LIZIZ == 0 || (this.LJIIIZ == 0 && this.LJIIIIZZ == 0 && this.LJIIJ == 0)) {
                process((Bitmap) closeableReferenceLJ.get(), bitmap);
                return CloseableReference.LIZLLL(closeableReferenceLJ);
            }
            Bitmap bitmapLIZIZ = LIZIZ(bitmap, c05iU);
            Canvas canvas = new Canvas((Bitmap) closeableReferenceLJ.get());
            if (this.LJIIIIZZ != 0) {
                Paint paint = new Paint();
                paint.setFlags(3);
                paint.setColorFilter(new PorterDuffColorFilter(this.LJIIIIZZ, PorterDuff.Mode.SRC_IN));
                canvas.drawBitmap(bitmapLIZIZ, this.LJI, this.LJII, paint);
            }
            if (this.LJIIIZ != 0) {
                NativeBlurFilter.iterativeBoxBlur((Bitmap) closeableReferenceLJ.get(), 3, this.LJIIIZ);
            }
            canvas.drawBitmap(bitmapLIZIZ, 0.0f, 0.0f, (Paint) null);
            if (this.LJIIJ != 0) {
                NativeBlurFilter.iterativeBoxBlur((Bitmap) closeableReferenceLJ.get(), 3, this.LJIIJ);
            }
            return CloseableReference.LIZLLL(closeableReferenceLJ);
        } catch (UnsatisfiedLinkError unused) {
            0DdA.LJFF(new ARunnableS91S0100000_42_I1(this, 56));
            return CloseableReference.LIZLLL(closeableReferenceLJ);
        } finally {
            CloseableReference.LJI(closeableReferenceLJ);
        }
    }
}
