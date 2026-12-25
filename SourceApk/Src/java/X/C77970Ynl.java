package X;

import java.security.SecureRandom;

/* renamed from: X.0Ynl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77970Ynl {
    public static boolean LIZ(int i) {
        if (i <= 0) {
            return false;
        }
        return i >= 10000 || ((long) new SecureRandom().nextInt(10000)) < ((long) i);
    }
}
