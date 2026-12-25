package X;

import java.math.BigInteger;
import java.security.MessageDigest;
import kotlin.text.Charsets;

/* renamed from: X.1IHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301401IHm {
    public static final C301401IHm LIZ = new C301401IHm();

    public static BigInteger LIZ(String str) {
        return 093p.LIZJ(str).mod(new BigInteger("9223372036854775807"));
    }

    public static String LIZIZ(String str) {
        09UP.LJI.getClass();
        return String.valueOf(new 0Prn(09UP.LJI().LJFF(str.getBytes(Charsets.UTF_8))));
    }

    public static String LIZJ(String str) {
        String strLIZIZ;
        byte[] bArrDigest;
        try {
            bArrDigest = MessageDigest.getInstance("SHA-256").digest(str.getBytes(Charsets.UTF_8));
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (bArrDigest == null) {
            throw new NullPointerException("bytes is null");
        }
        strLIZIZ = 0Axj.LIZIZ(bArrDigest, bArrDigest.length);
        030D.constructor-impl(strLIZIZ);
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        String str2 = strLIZIZ;
        return str2 == null ? "" : str2;
    }
}
