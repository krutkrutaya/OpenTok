package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bytedance.common.utility.BitmapUtils;
import java.io.File;

/* renamed from: X.1Qjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257531Qjp {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feedback");
        sbLIZ.append(File.separator);
        sbLIZ.append("upload");
        02xh r0 = 03Bf.LJIIJ(02y4.LIZIZ(sbLIZ));
        return r0 != null ? r0.getPath() : "";
    }

    public static String LIZIZ(String str, 02xh r8, int i) {
        int iMin = Math.min(i, 720);
        if (iMin > 0) {
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                int i2 = 1;
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options);
                int i3 = options.outWidth;
                if (i3 > iMin) {
                    int i4 = options.outHeight;
                    int i5 = (i4 * iMin) / i3;
                    if (i5 != 0 && (i3 > iMin || i4 > i5)) {
                        int i6 = i3 >> 1;
                        int i7 = i4 >> 1;
                        while (i6 / i2 > iMin && i7 / i2 > i5) {
                            i2 <<= 1;
                        }
                    }
                    options.inSampleSize = i2;
                    options.inJustDecodeBounds = false;
                    Bitmap bitmapRotateBitmap = BitmapUtils.rotateBitmap(BitmapFactory.decodeFile(str, options), BitmapUtils.readPictureDegree(str));
                    String strLIZ = LIZ();
                    if (BitmapUtils.saveBitmapToSD(bitmapRotateBitmap, strLIZ, r8.getName())) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZ);
                        sbLIZ.append(File.separator);
                        sbLIZ.append(r8.getName());
                        str = 02y4.LIZIZ(sbLIZ);
                    }
                    00fM.LJJJ(bitmapRotateBitmap);
                }
            } catch (Throwable unused) {
            }
        }
        return str;
    }

    public static void LIZJ(int i) {
        if (i > 0) {
            03Bf.LJIJI(LIZ());
        }
    }
}
