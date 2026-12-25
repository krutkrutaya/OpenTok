package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.Shader;
import android.net.Uri;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.lynx.base.log.LynxLog;
import java.io.IOException;
import java.io.InputStream;
import java.util.LinkedList;

/* renamed from: X.0Mq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21150Mq3 {
    public static final int LJFF = Math.min(3379, 3379);
    public static final int LJI = Math.min(3379, 3379);
    public final InterfaceC21160Mq4 LIZ;
    public 1W68 LIZIZ;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public int LIZLLL;
    public boolean LJ;

    public C21150Mq3(InterfaceC21160Mq4 interfaceC21160Mq4, int i) {
        this.LIZ = interfaceC21160Mq4;
        this.LIZLLL = i;
    }

    public static int LIZ(Point point, float f, float f2, float f3, float f4) {
        if (f4 == 0.0f || f3 == 0.0f) {
            return 32;
        }
        float fMin = Math.min(Math.min(f / f3, f2 / f4), Math.min(point.x / f3, point.y / f4));
        int i = (int) (f3 * fMin);
        int i2 = (int) (fMin * f4);
        if (i == 0 || i2 == 0) {
            return 32;
        }
        float f5 = i2;
        int i3 = 1;
        if (f4 > f5 || f3 > i) {
            int iRound = Math.round(f4 / f5);
            int iRound2 = Math.round(f3 / i);
            if (iRound >= iRound2) {
                iRound = iRound2;
            }
            while (true) {
                int i4 = i3 * 2;
                if (i4 > iRound) {
                    break;
                }
                i3 = i4;
            }
        }
        return i3;
    }

    public static void LIZIZ(08pv r0) throws IOException {
        if (r0 != null) {
            try {
                r0.close();
            } catch (IOException unused) {
            }
        }
    }

    public static Point LJFF(Canvas canvas) {
        return new Point(Math.min(canvas.getMaximumBitmapWidth(), LJFF), Math.min(canvas.getMaximumBitmapHeight(), LJI));
    }

    public final void LIZJ() {
        1W68 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LIZIZ = null;
    }

    public final boolean LIZLLL(Context context, Canvas canvas, ImageRequest imageRequest, C21180Mq6 c21180Mq6) {
        Bitmap bitmap;
        this.LJ = true;
        1W68 r2 = this.LIZIZ;
        if (r2 == null || r2.LIZLLL == null || r2.LJFF.LIZ != c21180Mq6.LIZ) {
            LIZJ();
            LJII(context, imageRequest, c21180Mq6);
        }
        1W68 r0 = this.LIZIZ;
        if (r0 == null || (bitmap = r0.LIZLLL) == null) {
            return false;
        }
        0DsH.customDraw((int) c21180Mq6.LIZIZ, (int) c21180Mq6.LIZJ, bitmap.getWidth(), this.LIZIZ.LIZLLL.getHeight(), c21180Mq6.LJ, c21180Mq6.LJII, c21180Mq6.LJIIIIZZ, canvas, this.LIZIZ.LIZLLL);
        return true;
    }

    public final void LJ(Canvas canvas, 1W68 r11) {
        Bitmap bitmap;
        if (r11 == null || (bitmap = r11.LIZLLL) == null || bitmap.isRecycled()) {
            return;
        }
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setFilterBitmap(true);
        C21180Mq6 c21180Mq6 = r11.LJFF;
        if (c21180Mq6.LJ == 05xM.LIZJ && c21180Mq6.LIZLLL) {
            Bitmap bitmap2 = this.LIZIZ.LIZLLL;
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            BitmapShader bitmapShader = new BitmapShader(bitmap2, tileMode, tileMode);
            Matrix matrix = new Matrix();
            float fMin = Math.min((canvas.getWidth() * 1.0f) / this.LIZIZ.LIZLLL.getWidth(), (canvas.getHeight() * 1.0f) / this.LIZIZ.LIZLLL.getHeight());
            matrix.postScale(fMin, fMin);
            bitmapShader.setLocalMatrix(matrix);
            paint.setShader(bitmapShader);
            canvas.drawRect(new Rect(0, 0, canvas.getWidth(), canvas.getHeight()), paint);
            return;
        }
        Matrix matrix2 = new Matrix();
        Rect rect = this.LIZIZ.LIZJ;
        matrix2.preTranslate(rect.left, rect.top);
        1W68 r7 = this.LIZIZ;
        if (r7.LJ) {
            Rect rect2 = r7.LIZJ;
            Rect rect3 = r7.LIZIZ;
            matrix2.postScale(((rect2.right - rect2.left) * 1.0f) / (rect3.right - rect3.left), ((rect2.bottom - rect2.top) * 1.0f) / (rect3.bottom - rect3.top));
            canvas.drawBitmap(this.LIZIZ.LIZLLL, matrix2, paint);
            return;
        }
        Rect rect4 = r7.LIZJ;
        float width = ((rect4.right - rect4.left) * 1.0f) / r7.LIZLLL.getWidth();
        Rect rect5 = this.LIZIZ.LIZJ;
        matrix2.postScale(width, ((rect5.bottom - rect5.top) * 1.0f) / r2.LIZLLL.getHeight());
        canvas.drawBitmap(this.LIZIZ.LIZLLL, matrix2, paint);
    }

    public final 1W68 LJI(C21180Mq6 c21180Mq6, float f, float f2) {
        if (f == 0.0f || f2 == 0.0f) {
            return null;
        }
        float f3 = c21180Mq6.LIZIZ;
        if (f3 == 0.0f) {
            return null;
        }
        float f4 = c21180Mq6.LIZJ;
        if (f4 == 0.0f) {
            return null;
        }
        1W68 r3 = new 1W68(c21180Mq6);
        05z5 r1 = c21180Mq6.LJ;
        if (r1 == 05xM.LJ) {
            r3.LIZIZ = new Rect();
            Rect rect = new Rect();
            r3.LIZJ = rect;
            float f5 = c21180Mq6.LIZIZ;
            if (f <= f5) {
                Rect rect2 = r3.LIZIZ;
                rect2.left = 0;
                rect2.right = (int) f;
                rect.left = (int) ((f5 - f) / 2.0f);
                rect.right = (int) ((f5 + f) / 2.0f);
            } else {
                Rect rect3 = r3.LIZIZ;
                float f6 = (f - f5) / 2.0f;
                rect3.left = (int) f6;
                rect3.right = (int) (f - f6);
                rect.left = 0;
                rect.right = (int) f5;
            }
            float f7 = c21180Mq6.LIZJ;
            if (f2 <= f7) {
                Rect rect4 = r3.LIZIZ;
                rect4.top = 0;
                rect4.bottom = (int) f2;
                rect.top = (int) ((f7 - f2) / 2.0f);
                rect.bottom = (int) ((f7 + f2) / 2.0f);
            } else {
                Rect rect5 = r3.LIZIZ;
                float f8 = (f2 - f7) / 2.0f;
                rect5.top = (int) f8;
                rect5.bottom = (int) (f2 - f8);
                rect.top = 0;
                rect.bottom = (int) f7;
            }
            Rect rect6 = r3.LIZIZ;
            float f9 = rect6.right - rect6.left;
            float f10 = rect6.bottom - rect6.top;
            r3.LIZ = LIZ(c21180Mq6.LJI, f9, f10, f9, f10);
        } else if (r1 == 05xM.LIZJ) {
            float f11 = f3 / f;
            float f12 = f4 / f2;
            Rect rect7 = new Rect();
            r3.LIZIZ = rect7;
            rect7.top = 0;
            rect7.bottom = (int) f2;
            rect7.left = 0;
            rect7.right = (int) f;
            Rect rect8 = new Rect();
            r3.LIZJ = rect8;
            if (f11 <= f12) {
                float f13 = f11 * f2;
                rect8.left = 0;
                rect8.right = (int) c21180Mq6.LIZIZ;
                float f14 = c21180Mq6.LIZJ;
                rect8.top = (int) ((f14 - f13) / 2.0f);
                rect8.bottom = (int) ((f14 + f13) / 2.0f);
            } else {
                float f15 = f12 * f;
                rect8.top = 0;
                rect8.bottom = (int) c21180Mq6.LIZJ;
                float f16 = c21180Mq6.LIZIZ;
                rect8.left = (int) ((f16 - f15) / 2.0f);
                rect8.right = (int) ((f16 + f15) / 2.0f);
            }
            r3.LIZ = LIZ(c21180Mq6.LJI, rect8.right - rect8.left, rect8.bottom - rect8.top, f, f2);
        } else if (r1 == 05xM.LJI) {
            float f17 = f3 / f;
            float f18 = f4 / f2;
            Rect rect9 = new Rect();
            r3.LIZJ = rect9;
            rect9.top = 0;
            rect9.bottom = (int) c21180Mq6.LIZJ;
            rect9.left = 0;
            rect9.right = (int) c21180Mq6.LIZIZ;
            Rect rect10 = new Rect();
            r3.LIZIZ = rect10;
            if (f17 >= f18) {
                float f19 = c21180Mq6.LIZJ / f17;
                rect10.left = 0;
                rect10.right = (int) f;
                rect10.top = (int) ((f2 - f19) / 2.0f);
                rect10.bottom = (int) ((f2 + f19) / 2.0f);
            } else {
                float f20 = c21180Mq6.LIZIZ / f18;
                rect10.left = (int) ((f - f20) / 2.0f);
                rect10.right = (int) ((f20 + f) / 2.0f);
                rect10.top = 0;
                rect10.bottom = (int) f2;
            }
            r3.LIZ = LIZ(c21180Mq6.LJI, c21180Mq6.LIZIZ, c21180Mq6.LIZJ, rect10.right - rect10.left, rect10.bottom - rect10.top);
        } else {
            r3.LIZIZ = new Rect(0, 0, (int) f, (int) f2);
            r3.LIZJ = new Rect(0, 0, (int) c21180Mq6.LIZIZ, (int) c21180Mq6.LIZJ);
            r3.LIZ = LIZ(c21180Mq6.LJI, c21180Mq6.LIZIZ, c21180Mq6.LIZJ, f, f2);
        }
        if (this.LJ) {
            r3.LIZ = 1;
        }
        return r3;
    }

    public final void LJII(Context context, ImageRequest imageRequest, C21180Mq6 c21180Mq6) {
        if (!TextUtils.isEmpty(c21180Mq6.LJFF)) {
            C21180Mq6 c21180Mq62 = new C21180Mq6(c21180Mq6.LIZ, c21180Mq6.LIZIZ, c21180Mq6.LIZJ, c21180Mq6.LIZLLL, c21180Mq6.LJ, !TextUtils.isEmpty(c21180Mq6.LJFF) ? String.copyValueOf(c21180Mq6.LJFF.toCharArray()) : null, c21180Mq6.LJI, c21180Mq6.LJII, c21180Mq6.LJIIIIZZ);
            if (0pja.LLJJJ == null) {
                synchronized (0pja.class) {
                    if (0pja.LLJJJ == null) {
                        0pja.LLJJJ = new 0pja();
                    }
                }
            }
            0pja r6 = 0pja.LLJJJ;
            1W66 r8 = new 1W66(this, c21180Mq62, context, imageRequest, c21180Mq6);
            r6.getClass();
            if (Looper.getMainLooper() == Looper.myLooper()) {
                BPEAHandler bPEAHandler = r6.LLJJIJIL;
                if (bPEAHandler == null) {
                    if (r6.LLJJIJI == null) {
                        r6.LLJJIJI = new LinkedList();
                    }
                    ((LinkedList) r6.LLJJIJI).add(r8);
                } else {
                    00fM.LJJLJ(bPEAHandler, r8);
                }
            }
        }
        if (imageRequest != null) {
            try {
                08CX r1 = 063n.LIZ().LJIIJJI.LIZIZ(imageRequest, (Object) null);
                if (063n.LIZ().LIZLLL.get(r1) != null) {
                    CloseableReference closeableReferenceLIZ = 063n.LIZ().LIZLLL.get(r1).LIZ();
                    if (closeableReferenceLIZ.get() == null || !(closeableReferenceLIZ.get() instanceof 08sy)) {
                        return;
                    }
                    Bitmap underlyingBitmap = ((08sy) closeableReferenceLIZ.get()).getUnderlyingBitmap();
                    1W68 r0 = LJI(c21180Mq6, underlyingBitmap.getWidth(), underlyingBitmap.getHeight());
                    if (r0 != null) {
                        r0.LJI = closeableReferenceLIZ;
                        r0.LIZLLL = underlyingBitmap;
                        LJIIJJI(r0);
                    }
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("loadBitmapFromMemory failed: ");
                sbLIZ.append(th.toString());
                LynxLog.e("BigImageDrawingHelper", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final 1W68 LJIIIIZZ(Context context, C21180Mq6 c21180Mq6) {
        try {
            InputStream inputStreamOpen = context.getAssets().open(c21180Mq6.LJFF.substring(9));
            BitmapRegionDecoder bitmapRegionDecoderNewInstance = BitmapRegionDecoder.newInstance(inputStreamOpen, false);
            BitmapFactory.Options options = new BitmapFactory.Options();
            1W68 r1 = LJI(c21180Mq6, bitmapRegionDecoderNewInstance.getWidth(), bitmapRegionDecoderNewInstance.getHeight());
            if (r1 != null) {
                options.inSampleSize = r1.LIZ;
                options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                r1.LIZLLL = bitmapRegionDecoderNewInstance.decodeRegion(r1.LIZIZ, options);
                r1.LJ = false;
            }
            bitmapRegionDecoderNewInstance.recycle();
            inputStreamOpen.close();
            return r1;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadBitmapFromAssetSync error: ");
            sbLIZ.append(th.getMessage());
            LynxLog.e("LynxImageHelper", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1W68 LJIIIZ(X.C21180Mq6 r7) {
        /*
            r6 = this;
            r5 = 0
            if (r7 == 0) goto L79
            java.lang.String r0 = r7.LJFF
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L79
            java.lang.Class r0 = X.063n.LIZ
            X.05Rd r0 = X.05Rd.LJIILJJIL()
            X.05oA r2 = r0.LJIILLIIL()
            X.06gS r1 = new X.06gS
            java.lang.String r0 = r7.LJFF
            r1.<init>(r0)
            X.0913 r2 = r2.LIZIZ(r1)
            X.0915 r2 = (X.0915) r2
            r4 = 0
            if (r2 == 0) goto L29
            java.io.File r0 = r2.LIZ
            if (r0 != 0) goto L44
        L29:
            boolean r0 = r6.LJ
            if (r0 == 0) goto L79
            java.lang.String r1 = r7.LJFF
            java.lang.String r0 = "://"
            int r0 = r1.indexOf(r0)
            java.lang.String r1 = r7.LJFF
            if (r0 <= 0) goto L42
            int r0 = r0 + 3
        L3b:
            java.lang.String r0 = r1.substring(r0)
            if (r0 != 0) goto L4a
            goto L44
        L42:
            r0 = 0
            goto L3b
        L44:
            java.io.File r0 = r2.LIZ     // Catch: java.lang.Throwable -> L79
            java.lang.String r0 = r0.getPath()     // Catch: java.lang.Throwable -> L79
        L4a:
            android.graphics.BitmapRegionDecoder r3 = android.graphics.BitmapRegionDecoder.newInstance(r0, r4)     // Catch: java.lang.Throwable -> L79
            android.graphics.BitmapFactory$Options r2 = new android.graphics.BitmapFactory$Options     // Catch: java.lang.Throwable -> L79
            r2.<init>()     // Catch: java.lang.Throwable -> L79
            int r0 = r3.getWidth()     // Catch: java.lang.Throwable -> L79
            float r1 = (float) r0     // Catch: java.lang.Throwable -> L79
            int r0 = r3.getHeight()     // Catch: java.lang.Throwable -> L79
            float r0 = (float) r0     // Catch: java.lang.Throwable -> L79
            X.1W68 r1 = r6.LJI(r7, r1, r0)     // Catch: java.lang.Throwable -> L79
            if (r1 == 0) goto L75
            int r0 = r1.LIZ     // Catch: java.lang.Throwable -> L79
            r2.inSampleSize = r0     // Catch: java.lang.Throwable -> L79
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.Throwable -> L79
            r2.inPreferredConfig = r0     // Catch: java.lang.Throwable -> L79
            android.graphics.Rect r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L79
            android.graphics.Bitmap r0 = r3.decodeRegion(r0, r2)     // Catch: java.lang.Throwable -> L79
            r1.LIZLLL = r0     // Catch: java.lang.Throwable -> L79
            r1.LJ = r4     // Catch: java.lang.Throwable -> L79
        L75:
            r3.recycle()     // Catch: java.lang.Throwable -> L79
            return r1
        L79:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C21150Mq3.LJIIIZ(X.0Mq6):X.1W68");
    }

    public final void LJIIJ(Context context, C21180Mq6 c21180Mq6) {
        if (c21180Mq6 == null || TextUtils.isEmpty(c21180Mq6.LJFF)) {
            return;
        }
        LynxLog.d("LynxImageHelper", "loadBitmapFromRemote");
        Uri uri = UriProtector.parse(c21180Mq6.LJFF);
        05gW r1 = 063n.LIZ();
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        0GLd.LIZ(imageRequestBuilderLIZLLL);
        r1.LJIIIIZZ(imageRequestBuilderLIZLLL.LIZ(), context).LIZIZ(new 1W67(this, c21180Mq6), 00fM.i4());
    }

    public final void LJIIJJI(1W68 r3) {
        Bitmap bitmap;
        Bitmap bitmap2;
        if (r3 == null || (bitmap = r3.LIZLLL) == null || bitmap.isRecycled()) {
            return;
        }
        if (r3.LJFF.LIZ != this.LIZLLL) {
            r3.LIZ();
            return;
        }
        1W68 r0 = this.LIZIZ;
        if (r0 == null || (bitmap2 = r0.LIZLLL) == null || (bitmap2.getWidth() < r3.LIZLLL.getWidth() && this.LIZIZ.LIZLLL.getHeight() < r3.LIZLLL.getHeight())) {
            LIZJ();
            this.LIZIZ = r3;
            InterfaceC21160Mq4 interfaceC21160Mq4 = this.LIZ;
            if (interfaceC21160Mq4 != null) {
                interfaceC21160Mq4.LIZJ();
            }
        }
    }
}
