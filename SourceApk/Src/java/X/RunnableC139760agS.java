package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ss.android.ugc.feed.platform.cell.component.adaption.BlurProcessor;

/* renamed from: X.0agS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC139760agS implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ BlurProcessor LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ ViewGroup LLJJJ;

    public RunnableC139760agS(boolean z, BlurProcessor blurProcessor, int i, Bitmap bitmap, ViewGroup viewGroup) {
        this.LL = z;
        this.LLJJIJI = blurProcessor;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = viewGroup;
    }

    public final void LIZ() {
        ImageView imageView;
        if (this.LL) {
            BlurProcessor blurProcessor = this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            blurProcessor.getClass();
            imageView = new ImageView(blurProcessor.LIZ);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, i);
            layoutParams.gravity = 49;
            00fM.a6(imageView, layoutParams);
            imageView.setTag("blur_top_view");
        } else {
            BlurProcessor blurProcessor2 = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            blurProcessor2.getClass();
            imageView = new ImageView(blurProcessor2.LIZ);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, i2);
            layoutParams2.gravity = 81;
            00fM.a6(imageView, layoutParams2);
            imageView.setTag("blur_bottom_view");
        }
        Context context = this.LLJJIJI.LIZ;
        imageView.setImageDrawable(new BitmapDrawable(context != null ? context.getResources() : null, this.LLJJIJIL));
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        this.LLJJJ.addView(imageView);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BlurProcessor@b2c2.updateBlurViewOnMainThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BlurProcessor@b2c2.updateBlurViewOnMainThread$1");
        }
        02xm.LIZIZ("BlurProcessor@b2c2.updateBlurViewOnMainThread$1");
    }
}
