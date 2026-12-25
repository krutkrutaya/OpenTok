package X;

import android.graphics.Bitmap;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.livesdk.livesetting.LiveBitmapResizeByViewSetting;

/* renamed from: X.173v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20563173v implements 0c7l {
    public final /* synthetic */ 0SeQ LIZ;

    public C20563173v(0SeQ r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Bitmap bitmap) {
        Bitmap bitmapCopy;
        if (bitmap != null) {
            Bitmap.Config config = bitmap.getConfig();
            if (!bitmap.isRecycled() && config != null) {
                ImageView imageView = this.LIZ.LLJJIJIL;
                if (!LiveBitmapResizeByViewSetting.INSTANCE.enable() || imageView == null) {
                    bitmapCopy = bitmap.copy(config, true);
                } else {
                    int width = imageView.getWidth();
                    ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                    int iMax = Math.max(width, layoutParams != null ? layoutParams.width : 0);
                    int height = imageView.getHeight();
                    ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
                    bitmapCopy = 0c53.LIZ(iMax, Math.max(height, layoutParams2 != null ? layoutParams2.height : 0), bitmap);
                }
                if (bitmapCopy == null) {
                    this.LIZ.LJIIL();
                    return;
                }
                ImageView imageView2 = this.LIZ.LLJJIJIL;
                if (imageView2 != null) {
                    imageView2.setImageBitmap(bitmapCopy);
                }
                0SeQ r0 = this.LIZ;
                ImageView imageView3 = r0.LLJJIJIL;
                if (imageView3 != null) {
                    imageView3.setTag(r0.LLLF, Boolean.FALSE);
                    return;
                }
                return;
            }
        }
        this.LIZ.LJIIL();
    }
}
