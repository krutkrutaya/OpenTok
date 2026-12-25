package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;

/* renamed from: X.1Wbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246291Wbp {
    public static Bitmap LIZ(int i, File file) {
        Bitmap bitmapDecodeFile;
        BitmapFactory.Options options;
        int i2;
        if (file == null) {
            return null;
        }
        try {
            options = new BitmapFactory.Options();
            i2 = 1;
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(file.getPath(), options);
        } catch (Throwable th) {
            bitmapDecodeFile = new 030F(th);
            030D.constructor-impl(bitmapDecodeFile);
        }
        if (options.outWidth <= 0 || options.outHeight <= 0) {
            return null;
        }
        while (Math.max(options.outWidth, options.outHeight) / i2 > i) {
            i2 *= 2;
        }
        String path = file.getPath();
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i2;
        bitmapDecodeFile = BitmapFactory.decodeFile(path, options2);
        030D.constructor-impl(bitmapDecodeFile);
        return 030D.isFailure-impl(bitmapDecodeFile) ? null : bitmapDecodeFile;
    }

    public static 1OAP LIZIZ(C246311Wbr c246311Wbr) {
        Bitmap bitmapLIZ;
        Bitmap bitmapLIZ2;
        File file = c246311Wbr.LIZ;
        Bitmap bitmap = null;
        if (file != null) {
            C246651WcP.LJJIZ.getClass();
            bitmapLIZ = LIZ(768, file);
            if (bitmapLIZ == null) {
                return null;
            }
        } else {
            bitmapLIZ = null;
        }
        File file2 = c246311Wbr.LIZIZ;
        if (file2 != null) {
            C246651WcP.LJJIZ.getClass();
            bitmapLIZ2 = LIZ(768, file2);
            if (bitmapLIZ2 == null) {
                return null;
            }
        } else {
            bitmapLIZ2 = null;
        }
        File file3 = c246311Wbr.LIZJ;
        if (file3 != null) {
            C246651WcP.LJJIZ.getClass();
            Bitmap bitmapLIZ3 = LIZ(768, file3);
            if (bitmapLIZ3 == null) {
                return null;
            }
            bitmap = bitmapLIZ3;
        }
        return new 1OAP(bitmapLIZ, bitmapLIZ2, bitmap);
    }
}
