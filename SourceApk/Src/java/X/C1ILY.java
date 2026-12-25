package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Base64;
import com.bytedance.retrofit2.mime.TypedByteArray;
import kotlin.text.c0;

/* renamed from: X.1ILY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILY {
    public static final /* synthetic */ int LIZ = 0;

    public static Bitmap LIZ(String str) {
        Bitmap bitmapDecodeByteArray;
        try {
            byte[] bArrDecode = Base64.decode(str.substring(c0.LJJJJI(str, "base64,", 0, false, 6) + 7), 0);
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            options.inSampleSize = 1;
            options.inJustDecodeBounds = false;
            bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
            030D.constructor-impl(bitmapDecodeByteArray);
        } catch (Throwable th) {
            bitmapDecodeByteArray = new 030F(th);
            030D.constructor-impl(bitmapDecodeByteArray);
        }
        if (030D.isFailure-impl(bitmapDecodeByteArray)) {
            bitmapDecodeByteArray = null;
        }
        return bitmapDecodeByteArray;
    }

    public static TypedByteArray LIZIZ(byte[] bArr) {
        return new TypedByteArray("image/jpeg", bArr, new String[]{"image"});
    }
}
