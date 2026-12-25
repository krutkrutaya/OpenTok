package X;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0A5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47030A5h {
    public static Map<String, Integer> LIZ = new ConcurrentHashMap();
    public static volatile Map<String, String> LIZIZ = 02y9.LJII();

    public static String LIZ(File file, String str, byte[] bArr) throws FileNotFoundException {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(file.getPath());
            sbLIZ.append('/');
            sbLIZ.append(str);
            sbLIZ.append("/comm");
            return LIZIZ(02y4.LIZIZ(sbLIZ), bArr);
        } catch (FileNotFoundException e) {
            if (new 02xh(file, str).exists()) {
                throw e;
            }
            return null;
        }
    }

    public static String LIZIZ(String str, byte[] bArr) throws IOException {
        String str2;
        int i;
        02yC r5 = new 02yC(str);
        int i2 = 0;
        loop0: while (i2 < bArr.length && (i = r5.read(bArr, i2, bArr.length - i2)) >= 0) {
            try {
                int i3 = i + i2;
                while (i2 < i3) {
                    byte b = bArr[i2];
                    if (b == 10 || b == 13) {
                        str2 = new String(bArr, 0, i2, Charset.defaultCharset());
                        break loop0;
                    }
                    i2++;
                }
                i2 = i3;
            } finally {
            }
        }
        str2 = i2 == 0 ? null : new String(bArr, 0, i2, Charset.defaultCharset());
        C056Q.LIZ(r5, null);
        return str2;
    }
}
