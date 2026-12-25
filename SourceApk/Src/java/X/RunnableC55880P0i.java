package X;

import android.graphics.Bitmap;
import android.os.Build;
import android.os.Looper;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0P0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC55880P0i implements Runnable {
    public final /* synthetic */ 03re LL;

    public RunnableC55880P0i(03re r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        Surface surface;
        03re r1 = this.LL;
        Surface surface2 = r1.LLJL;
        if (surface2 != null) {
            surface = surface2;
        } else {
            surface = r1.LLJJLIIIJLLLLLLLZ;
            if (surface == null) {
                return;
            }
        }
        View viewLIZIZ = surface == surface2 ? 08TX.LIZIZ(surface) : surface == r1.LLJJLIIIJLLLLLLLZ ? 08TX.LIZJ(surface) : null;
        if (!surface.isValid() || viewLIZIZ == null || Build.VERSION.SDK_INT < 24) {
            return;
        }
        final Bitmap bitmapCreateBitmap = Bitmap.createBitmap(viewLIZIZ.getWidth(), viewLIZIZ.getHeight(), Bitmap.Config.RGB_565);
        03Ir.LLIIL(surface, bitmapCreateBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: X.0P0Y
            @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
            public final void onPixelCopyFinished(int i) {
                RunnableC55880P0i runnableC55880P0i = this.LIZ;
                Bitmap bitmap = bitmapCreateBitmap;
                if (i != 0) {
                    runnableC55880P0i.getClass();
                    return;
                }
                runnableC55880P0i.LL.getClass();
                int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    if (i3 >= iMin) {
                        i2 = 1;
                        break;
                    } else if (bitmap.getPixel(i3, i3) != -16777216) {
                        break;
                    } else {
                        i3++;
                    }
                }
                03tI r12 = runnableC55880P0i.LL.LLJJJ;
                if (r12 != null) {
                    r12.LJII(4033, i2);
                }
            }
        }, new BPEAHandler(Looper.getMainLooper()), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqkYobLznyDromBCVaxSKCvnrdDO/l6+D3vFSmOIEl0BXKXYa+AqxmB3009+iiNFBmNFp056szeUjKklpp3+ZFbdWrRJMD73p8jojEuiusAKKWwR5b1hC/M63Xv1bJW0Q==", (String[]) null));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTPlayer@13ee.doDetectBlack$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTPlayer@13ee.doDetectBlack$1");
        }
        02xm.LIZIZ("TTPlayer@13ee.doDetectBlack$1");
    }
}
