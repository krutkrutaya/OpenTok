package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import java.io.InputStream;

/* renamed from: X.1ILc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302341ILc {
    public static final /* synthetic */ int LIZ = 0;

    public static Bitmap LIZ(Context context, Uri uri) throws Throwable {
        InputStream inputStreamLJFF;
        InputStream inputStream = null;
        try {
            if (!C015Q.LJIIJ(context, uri)) {
                return null;
            }
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            inputStreamLJFF = C015P.LJFF(context, uri);
            try {
                BitmapFactory.decodeStream(inputStreamLJFF, null, options);
                inputStreamLJFF.close();
                int i = options.outWidth;
                int i2 = options.outHeight;
                int i3 = 1;
                while (true) {
                    if (i / 2 < 1080 && i2 / 2 < 1080) {
                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                        options2.inSampleSize = i3;
                        options2.inPurgeable = true;
                        options2.inPreferredConfig = Bitmap.Config.RGB_565;
                        inputStreamLJFF = C015P.LJFF(context, uri);
                        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamLJFF, null, options2);
                        inputStreamLJFF.close();
                        return bitmapDecodeStream;
                    }
                    i /= 2;
                    i2 /= 2;
                    i3 *= 2;
                }
            } catch (Exception unused) {
                if (inputStreamLJFF != null) {
                    try {
                        inputStreamLJFF.close();
                    } catch (Exception unused2) {
                    }
                }
                return null;
            } catch (Throwable th) {
                th = th;
                inputStream = inputStreamLJFF;
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (Exception unused3) {
                    }
                }
                throw th;
            }
        } catch (Exception unused4) {
            inputStreamLJFF = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
