package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import android.util.Base64;
import com.bytedance.fresco.nativeheif.Heif;
import java.io.UnsupportedEncodingException;

/* renamed from: X.0K0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53990K0s {
    public static String LIZ(String str) {
        try {
            return new String(Base64.decode(str, 0), TextUtils.isEmpty("ISO-8859-1") ? "UTF-8" : "ISO-8859-1");
        } catch (UnsupportedEncodingException unused) {
            return "";
        }
    }

    public static Bitmap LIZIZ(boolean z, String str, String str2, int i, int i2, 0EnP r16) {
        String string;
        Bitmap bitmapDecodeByteArray;
        if (z) {
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
                05Xz.LIZIZ("PreviewBlur", "recoverMetaData: base64data or metaData is null!");
                string = null;
            } else {
                String strLIZ = LIZ(str);
                String strLIZ2 = LIZ(str2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZ2);
                sbLIZ.append(strLIZ);
                string = 02y4.LIZIZ(sbLIZ);
            }
        } else if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            05Xz.LIZIZ("PreviewBlur", "recoverMetaData: base64data or metaData is null!");
            string = null;
        } else {
            String strLIZ3 = LIZ(str);
            String strLIZ4 = LIZ(str2);
            char cCharAt = strLIZ3.charAt(0);
            char cCharAt2 = strLIZ3.charAt(1);
            StringBuilder sb = new StringBuilder(strLIZ4);
            sb.setCharAt(166, cCharAt);
            sb.setCharAt(164, cCharAt2);
            sb.append(strLIZ3.substring(2));
            string = sb.toString();
        }
        if (TextUtils.isEmpty(string)) {
            05Xz.LIZIZ("PreviewBlur", "getBlurhashBitmap: totalImgStr is null!");
            r16.LIZ("getBlurhashBitmap: totalImgStr is null!");
            return null;
        }
        try {
            try {
                byte[] bytes = string.getBytes("ISO-8859-1");
                if (z) {
                    int[] iArr = new int[1];
                    bitmapDecodeByteArray = Heif.previewToRgbaBitmap(bytes, bytes.length, 64, 64, iArr);
                    if (bitmapDecodeByteArray == null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("previewToRgbaBitmap failed: errCode is ");
                        sbLIZ2.append(iArr[0]);
                        r16.LIZ(02y4.LIZIZ(sbLIZ2));
                        return null;
                    }
                } else {
                    bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bytes, 0, bytes.length);
                    if (bitmapDecodeByteArray == null) {
                        r16.LIZ("BitmapFactory decodeByteArray failed ");
                        return null;
                    }
                }
                try {
                    Class<?> cls = Class.forName("com.facebook.imagepipeline.nativecode.NativeBlurFilter");
                    Class<?> cls2 = Integer.TYPE;
                    cls.getDeclaredMethod("iterativeBoxBlur", Bitmap.class, cls2, cls2).invoke(cls, bitmapDecodeByteArray, Integer.valueOf(i), Integer.valueOf(i2));
                    return bitmapDecodeByteArray;
                } catch (Exception e) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("NativeBlurFilter deal failed! ");
                    sbLIZ3.append(e.getMessage());
                    r16.LIZ(02y4.LIZIZ(sbLIZ3));
                    return bitmapDecodeByteArray;
                }
            } catch (UnsupportedEncodingException e2) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("getBlurhashBitmap deal failed! UnsupportedEncodingException ");
                sbLIZ4.append(e2.getMessage());
                r16.LIZ(02y4.LIZIZ(sbLIZ4));
                return null;
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("getBlurhashBitmap deal failed! ");
            sbLIZ5.append(th.getMessage());
            r16.LIZ(02y4.LIZIZ(sbLIZ5));
            return null;
        }
    }
}
