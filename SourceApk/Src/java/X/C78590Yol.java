package X;

import android.graphics.Bitmap;

/* renamed from: X.0Yol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78590Yol implements 0c7l {
    public final /* synthetic */ 0Sxh LIZ;
    public final /* synthetic */ 0Sxy LIZIZ;

    public C78590Yol(0Sxy r1, 0Sxh r2) {
        this.LIZIZ = r1;
        this.LIZ = r2;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, true);
        0Sxh r1 = this.LIZ;
        if (r1 != null) {
            r1.J2(bitmapCopy, this.LIZIZ);
        }
    }
}
