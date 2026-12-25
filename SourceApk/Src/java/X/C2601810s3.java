package X;

import android.graphics.Bitmap;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.tux.widget.RadiusLayout;

/* renamed from: X.10s3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2601810s3 extends 0BJW {
    public final /* synthetic */ RadiusLayout LL;
    public final /* synthetic */ ImageView LLJJIJI;

    public C2601810s3(RadiusLayout radiusLayout, ImageView imageView) {
        this.LL = radiusLayout;
        this.LLJJIJI = imageView;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null || bitmap.getWidth() == 0 || bitmap.getHeight() == 0) {
            return;
        }
        int height = this.LL.getHeight();
        if (bitmap.getWidth() > bitmap.getHeight()) {
            ImageView imageView = this.LLJJIJI;
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = (int) ((height * bitmap.getHeight()) / bitmap.getWidth());
            00fM.U5(imageView, layoutParams);
        } else {
            ImageView imageView2 = this.LLJJIJI;
            ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.height = height;
            00fM.U5(imageView2, layoutParams2);
        }
        this.LLJJIJI.setImageBitmap(bitmap);
    }

    public final void onFailed(Throwable th) {
        this.LLJJIJI.setImageBitmap(null);
    }
}
