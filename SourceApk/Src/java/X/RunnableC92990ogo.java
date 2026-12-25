package X;

import Y.ARunnableS1S0202000_22_I1;
import android.graphics.Bitmap;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0ogo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC92990ogo implements Runnable {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ ImageView LLJJIJIL;

    public RunnableC92990ogo(int i, int i2, Bitmap bitmap, ImageView imageView) {
        this.LL = bitmap;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = imageView;
    }

    public final void LIZ() {
        Bitmap bitmapCreateScaledBitmap;
        boolean z;
        if (this.LL.isRecycled()) {
            return;
        }
        0MIO r0 = 0MIO.LIZ;
        Bitmap bitmap = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        r0.getClass();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (i > 0 && i2 > 0 && width > 0 && height > 0 && (width != i || height != i2)) {
            try {
                float fMax = Math.max(i / width, i2 / height);
                int iCeil = (int) Math.ceil(r1 * fMax);
                if (iCeil < i) {
                    iCeil = i;
                }
                int iCeil2 = (int) Math.ceil(r9 * fMax);
                if (iCeil2 < i2) {
                    iCeil2 = i2;
                }
                if (iCeil == width && iCeil2 == height) {
                    z = false;
                    bitmapCreateScaledBitmap = bitmap;
                } else {
                    z = true;
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, iCeil, iCeil2, true);
                }
                int i3 = (int) ((iCeil - i) / 2.0f);
                if (i3 < 0) {
                    i3 = 0;
                }
                int i4 = (int) ((iCeil2 - i2) / 2.0f);
                int i5 = i4 >= 0 ? i4 : 0;
                int iMin = Math.min(i, iCeil - i3);
                int iMin2 = Math.min(i2, iCeil2 - i5);
                if (iMin != iCeil || iMin2 != iCeil2) {
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap, i3, i5, iMin, iMin2);
                    if (z && !bitmapCreateScaledBitmap.isRecycled()) {
                        bitmapCreateScaledBitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateScaledBitmap);
                    }
                    bitmapCreateScaledBitmap = bitmapCreateBitmap;
                }
                030D.constructor-impl(bitmapCreateScaledBitmap);
            } catch (Throwable th) {
                bitmapCreateScaledBitmap = new 030F(th);
                030D.constructor-impl(bitmapCreateScaledBitmap);
            }
            if (!030D.isFailure-impl(bitmapCreateScaledBitmap)) {
                bitmap = bitmapCreateScaledBitmap;
            }
            bitmap = bitmap;
        }
        ImageView imageView = this.LLJJIJIL;
        HandlerHook.viewPost(imageView, new ARunnableS1S0202000_22_I1(this.LLJJIJI, this.LLJJIJIIJIL, bitmap, imageView, 1));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CarouselCoverCrop@9e60.apply$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CarouselCoverCrop@9e60.apply$2");
        }
        02xm.LIZIZ("CarouselCoverCrop@9e60.apply$2");
    }
}
