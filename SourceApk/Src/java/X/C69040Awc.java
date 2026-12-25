package X;

import java.security.MessageDigest;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.0Awc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69040Awc {
    public static final 02zH LIZ = 02zF.LIZJ(new C69090Awh());

    public static final String LIZ(String str) {
        String strLIZIZ;
        if (str == null) {
            return "";
        }
        if (!(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (str == null || !((Boolean) C69170Awp.LIZ.getValue()).booleanValue()) {
            return "";
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update((byte[]) LIZ.getValue());
            messageDigest.update(str.getBytes(Charsets.UTF_8));
            strLIZIZ = C69730Axj.LIZIZ(messageDigest.digest(), 8);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        return 030D.isFailure-impl(strLIZIZ) ? "" : strLIZIZ;
    }
}
