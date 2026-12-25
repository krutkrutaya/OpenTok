package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.lang.ref.WeakReference;

/* renamed from: X.1IlZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313391IlZ {
    public static final BPEAHandler LJIIJJI = new BPEAHandler(Looper.getMainLooper());
    public volatile Bitmap LIZ;
    public WeakReference<View> LIZJ;
    public WeakReference<View> LIZLLL;
    public WeakReference<View> LJFF;
    public float LJII;
    public float LJIIIIZZ;
    public volatile C313461Ilg LJIIIZ;
    public volatile String LJIIJ;
    public final Rect LIZIZ = new Rect();
    public float LJ = 1.0f;
    public float LJI = 1.0f;

    public final void LIZ() {
        this.LIZIZ.setEmpty();
        this.LJIIJ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJFF = null;
        this.LJII = 0.0f;
        this.LJIIIIZZ = 0.0f;
        C313461Ilg c313461Ilg = this.LJIIIZ;
        if (c313461Ilg != null) {
            c313461Ilg.LIZIZ.setImageBitmap(null);
            c313461Ilg.LIZIZ();
        }
        this.LJIIIZ = null;
    }

    public final boolean LIZIZ(View view, View view2, View view3, View view4) {
        View view5;
        int width;
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        Rect rect = new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
        WeakReference<View> weakReference = null;
        if (view4 == null || view4.getWidth() <= 0 || view4.getHeight() <= 0) {
            view4 = null;
            view5 = view2;
            width = view.getWidth();
        } else {
            view5 = view4;
            width = view4.getWidth();
        }
        float width2 = width > 0 ? view.getWidth() / width : 1.0f;
        if (!LIZJ(rect, view5, width2, view3)) {
            return false;
        }
        this.LIZJ = new WeakReference<>(view2);
        this.LJ = view2.getAlpha();
        this.LIZLLL = new WeakReference<>(view);
        if (view3 == null || view3.getVisibility() != 0 || view3.getWidth() <= 0 || view3.getHeight() <= 0) {
            view3 = null;
        } else {
            weakReference = new WeakReference<>(view3);
        }
        this.LJFF = weakReference;
        this.LJI = view3 != null ? view3.getAlpha() : 1.0f;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("refreshFromSkylight: useInner=");
        sbLIZ.append(view4 != null);
        sbLIZ.append(", scale=");
        sbLIZ.append(width2);
        sbLIZ.append(", rect=");
        sbLIZ.append(this.LIZIZ);
        C753602y4.LIZIZ(sbLIZ);
        return true;
    }

    public final boolean LIZJ(Rect rect, View view, float f, View view2) {
        int[] iArr;
        float fMin;
        float fMin2;
        View view3 = view2;
        int iLIZJ = 05Bb.LIZJ(view.getWidth() * f);
        int iLIZJ2 = 05Bb.LIZJ(view.getHeight() * f);
        if (iLIZJ > 0 && iLIZJ2 > 0) {
            float fExactCenterX = rect.exactCenterX();
            float fExactCenterY = rect.exactCenterY();
            float f2 = iLIZJ;
            float f3 = fExactCenterX - (f2 / 2.0f);
            float f4 = iLIZJ2;
            float f5 = fExactCenterY - (f4 / 2.0f);
            float fMax = f2 + f3;
            float fMax2 = f4 + f5;
            if (view3 == null || view3.getVisibility() != 0 || view3.getWidth() <= 0 || view3.getHeight() <= 0) {
                view3 = null;
                iArr = null;
                fMin = f5;
                fMin2 = f3;
            } else {
                iArr = new int[2];
                view3.getLocationOnScreen(iArr);
                fMin2 = Math.min(f3, iArr[0]);
                fMin = Math.min(f5, iArr[1]);
                fMax = Math.max(fMax, iArr[0] + view3.getWidth());
                fMax2 = Math.max(fMax2, iArr[1] + view3.getHeight());
            }
            int iLIZJ3 = 05Bb.LIZJ(fMax - fMin2);
            int iLIZJ4 = 05Bb.LIZJ(fMax2 - fMin);
            if (iLIZJ3 > 0 && iLIZJ4 > 0) {
                Bitmap bitmapCreateBitmap = this.LIZ;
                if (bitmapCreateBitmap == null || bitmapCreateBitmap.isRecycled() || bitmapCreateBitmap.getWidth() != iLIZJ3 || bitmapCreateBitmap.getHeight() != iLIZJ4) {
                    bitmapCreateBitmap = Bitmap.createBitmap(iLIZJ3, iLIZJ4, Bitmap.Config.ARGB_8888);
                }
                bitmapCreateBitmap.eraseColor(0);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                canvas.save();
                canvas.translate(f3 - fMin2, f5 - fMin);
                canvas.scale(f, f);
                view.draw(canvas);
                canvas.restore();
                if (view3 != null && iArr != null) {
                    canvas.save();
                    canvas.translate(iArr[0] - fMin2, iArr[1] - fMin);
                    view3.draw(canvas);
                    canvas.restore();
                }
                if (bitmapCreateBitmap != this.LIZ) {
                    Bitmap bitmap = this.LIZ;
                    if (bitmap != null) {
                        bitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                    }
                    this.LIZ = null;
                    this.LIZ = bitmapCreateBitmap;
                }
                this.LIZIZ.set(rect);
                this.LJII = fExactCenterX - fMin2;
                this.LJIIIIZZ = fExactCenterY - fMin;
                return true;
            }
        }
        return false;
    }

    public final void LIZLLL() {
        View view;
        View view2;
        WeakReference<View> weakReference = this.LIZJ;
        if (weakReference != null && (view2 = weakReference.get()) != null) {
            C128000fM.R4(view2, this.LJ);
        }
        WeakReference<View> weakReference2 = this.LJFF;
        if (weakReference2 == null || (view = weakReference2.get()) == null) {
            return;
        }
        C128000fM.R4(view, this.LJI);
    }
}
