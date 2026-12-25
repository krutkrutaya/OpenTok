package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.0ogO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92730ogO {
    public static Bitmap LIZ(Bitmap bitmap, int i, int i2, int i3, int i4) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width == i && height == i2) {
            return bitmap;
        }
        if (i3 <= 0 || i4 <= 0 || width <= i3 || height <= i4) {
            Matrix matrix = new Matrix();
            matrix.postScale(i / width, i2 / height);
            return Bitmap.createBitmap(bitmap, 0, 0, width, height, matrix, true);
        }
        Matrix matrix2 = new Matrix();
        matrix2.setTranslate((width - i3) * 0.5f, (height - i4) * 0.5f);
        matrix2.postScale(i / i3, i2 / i4);
        return Bitmap.createBitmap(bitmap, 0, 0, i3, i4, matrix2, true);
    }

    public static boolean LIZIZ(Bitmap bitmap, String str) throws Throwable {
        FileOutputStream fileOutputStream;
        if (bitmap.isRecycled()) {
            return false;
        }
        0BmN.LJII(str, true);
        FileOutputStream fileOutputStream2 = null;
        try {
            fileOutputStream = new 03BB(str);
            try {
                bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                try {
                    fileOutputStream.close();
                } catch (IOException unused) {
                }
                0bRd.LJ(bitmap);
                return true;
            } catch (Exception unused2) {
                fileOutputStream2 = fileOutputStream;
                if (fileOutputStream2 != null) {
                    try {
                        fileOutputStream2.close();
                    } catch (IOException unused3) {
                    }
                }
                0bRd.LJ(bitmap);
                return false;
            } catch (Throwable th) {
                th = th;
                try {
                    fileOutputStream.close();
                } catch (IOException unused4) {
                }
                0bRd.LJ(bitmap);
                throw th;
            }
        } catch (Exception unused5) {
        } catch (Throwable th2) {
            th = th2;
            fileOutputStream = null;
            if (0 != 0) {
            }
            0bRd.LJ(bitmap);
            throw th;
        }
    }
}
