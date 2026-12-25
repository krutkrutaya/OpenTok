package X;

import android.graphics.Bitmap;
import android.widget.ImageView;

/* renamed from: X.0ogp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC93000ogp implements Runnable {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    public RunnableC93000ogp(Bitmap bitmap, ImageView imageView) {
        this.LL = imageView;
        this.LLJJIJI = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CarouselCoverCrop@9e60.apply$1");
        try {
            0MIO r2 = 0MIO.LIZ;
            ImageView imageView = this.LL;
            Bitmap bitmap = this.LLJJIJI;
            r2.getClass();
            0MIO.LIZ(bitmap, imageView);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CarouselCoverCrop@9e60.apply$1");
        }
        02xm.LIZIZ("CarouselCoverCrop@9e60.apply$1");
    }
}
