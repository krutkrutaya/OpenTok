package com.facebook.imageutils;

import X.03Iq;
import X.03Ir;
import X.C324205Xz;
import android.media.ExifInterface;
import android.os.Build;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class HeifExifUtil {

    public static class HeifExifUtilAndroidN {
        public static int getOrientation(InputStream inputStream) {
            try {
                return 03Ir.LJJLL(new ExifInterface(inputStream), 1, new 03Iq("dzBzEgQ7XM/eWlgqCxuJZ9R1jDzlA+XvN22Veph+aTnbkLILP8362v5Ema4iu8dsXmtfO3ZnusuW6si+mdlZrGo/BUmWhfaC64pQGg==", new String[]{"019e5"}));
            } catch (IOException e) {
                if (C324205Xz.LIZ.isLoggable(3)) {
                    C324205Xz.LIZ.d("HeifExifUtil", "Failed reading Heif Exif orientation -> ignoring", e);
                }
                return 0;
            } catch (Throwable th) {
                if (C324205Xz.LIZ.isLoggable(3)) {
                    C324205Xz.LIZ.d("HeifExifUtil", "System api err, Failed reading Heif Exif orientation -> ignoring", th);
                }
                return 0;
            }
        }
    }

    public static int LIZ(InputStream inputStream) {
        if (Build.VERSION.SDK_INT >= 24) {
            return HeifExifUtilAndroidN.getOrientation(inputStream);
        }
        C324205Xz.LIZIZ("HeifExifUtil", "Trying to read Heif Exif information before Android N -> ignoring");
        return 0;
    }
}
