package X;

import android.util.Base64;
import java.nio.charset.StandardCharsets;
import kotlin.text.Charsets;

/* renamed from: X.0Axg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69700Axg {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(int i, String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
            int length = bytes.length;
            for (int i2 = 0; i2 < length; i2++) {
                bytes[i2] = (byte) (bytes[i2] ^ (-99));
            }
            return Base64.encodeToString(bytes, i);
        } catch (Throwable th) {
            String str2 = new 030F(th);
            030D.constructor-impl(str2);
            return 030D.isFailure-impl(str2) ? null : str2;
        }
    }

    public static String LIZIZ(int i, String str) {
        030F str2;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            byte[] bArrDecode = Base64.decode(str, i);
            if (bArrDecode.length == 0) {
                str2 = null;
            } else {
                int length = bArrDecode.length;
                for (int i2 = 0; i2 < length; i2++) {
                    bArrDecode[i2] = (byte) (bArrDecode[i2] ^ (-99));
                }
                str2 = new String(bArrDecode, Charsets.UTF_8);
            }
            030D.constructor-impl(str2);
        } catch (Throwable th) {
            str2 = new 030F(th);
            030D.constructor-impl(str2);
        }
        return (String) (030D.isFailure-impl(str2) ? null : str2);
    }
}
