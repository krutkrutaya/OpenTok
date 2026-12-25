package X;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.widget.ImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.1IOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303221IOm {
    public static final void LIZ(ImageView imageView, Integer num, boolean z) {
        TuxIconDrawable tuxIconDrawable;
        TuxIconDrawable drawable = imageView.getDrawable();
        if ((drawable instanceof TuxIconDrawable) && (tuxIconDrawable = drawable) != null) {
            if (num == null) {
                tuxIconDrawable.LIZ();
                return;
            } else {
                tuxIconDrawable.LJFF(num.intValue());
                return;
            }
        }
        if (num == null) {
            if (z) {
                imageView.setImageTintMode(null);
            }
            imageView.setImageTintList(null);
        } else {
            if (z) {
                imageView.setImageTintMode(PorterDuff.Mode.MULTIPLY);
            }
            imageView.setImageTintList(ColorStateList.valueOf(num.intValue()));
        }
    }
}
