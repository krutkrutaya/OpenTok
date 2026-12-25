package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.DisplayMetrics;
import java.lang.ref.SoftReference;

/* renamed from: X.1H9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273781H9g {
    public static final C273781H9g LIZ = new C273781H9g();
    public static volatile SoftReference<Bitmap> LIZIZ;

    public static Bitmap LIZ(Resources resources) {
        String absolutePath;
        Bitmap bitmapDecodeFile;
        String absolutePath2;
        String strLJIIJ = 0Jlh.LJIIJ("tiktok_live_interaction_normal_4", "ttlive_aitheme_generating_gradient.webp");
        C751302xh c751302xh = strLJIIJ.length() > 0 ? new C751302xh(strLJIIJ) : null;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        options.inScaled = false;
        if (c751302xh != null && (absolutePath2 = c751302xh.getAbsolutePath()) != null) {
            BitmapFactory.decodeFile(absolutePath2, options);
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inScaled = false;
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        int iLJFF = 03K8.LJFF((int) (Math.max(displayMetrics.widthPixels, displayMetrics.heightPixels) * 1.2f), 512, 1280);
        int i = 1;
        while (true) {
            if (options.outWidth / i <= iLJFF && options.outHeight / i <= iLJFF) {
                break;
            }
            i *= 2;
        }
        options2.inSampleSize = i;
        options2.inPreferredConfig = Bitmap.Config.RGB_565;
        return (c751302xh == null || (absolutePath = c751302xh.getAbsolutePath()) == null || (bitmapDecodeFile = BitmapFactory.decodeFile(absolutePath, options2)) == null) ? Bitmap.createBitmap(1, 1, Bitmap.Config.RGB_565) : bitmapDecodeFile;
    }
}
