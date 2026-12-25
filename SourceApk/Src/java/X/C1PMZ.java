package X;

import android.util.Base64;
import java.security.SecureRandom;

/* renamed from: X.1PMZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PMZ {
    public static final SecureRandom LIZ = new SecureRandom();

    public static String LIZ() {
        byte[] bArr = new byte[16];
        LIZ.nextBytes(bArr);
        return Base64.encodeToString(bArr, 11);
    }
}
