package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.Locale;
import java.util.Set;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0qhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195670qhf {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{301, 302, 303, 307, 308});

    public static boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            return w.LJIJJ("https", UriProtector.parse(str).getScheme(), true);
        } catch (Throwable unused) {
            return false;
        }
    }

    public static C195680qhg LIZIZ(HttpURLConnection httpURLConnection, long j, int i) {
        String lowerCase;
        InputStream inputStream;
        String string;
        try {
            String contentType = httpURLConnection.getContentType();
            if (contentType == null || (lowerCase = contentType.toLowerCase(Locale.ROOT)) == null) {
                lowerCase = "";
            }
            if (c0.LJJIJIIJI(lowerCase, "text/html", false) && (inputStream = httpURLConnection.getInputStream()) != null) {
                try {
                    byte[] bArr = new byte[8192];
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    while (System.currentTimeMillis() <= j) {
                        int i2 = inputStream.read(bArr);
                        if (i2 > 0) {
                            if (byteArrayOutputStream.size() + i2 > i) {
                                break;
                            }
                            byteArrayOutputStream.write(bArr, 0, i2);
                        } else {
                            string = byteArrayOutputStream.toString(Charsets.UTF_8.name());
                            break;
                        }
                    }
                } catch (Throwable unused) {
                }
                string = null;
                056Q.LIZ(inputStream, (Throwable) null);
                if (string != null && string.length() > 0) {
                    return new C195680qhg(string);
                }
            }
        } catch (Throwable unused2) {
        }
        return null;
    }
}
