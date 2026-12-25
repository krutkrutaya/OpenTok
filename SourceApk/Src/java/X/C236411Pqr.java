package X;

import android.util.Base64;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import kotlin.text.Charsets;
import kotlin.text.Regex;

/* renamed from: X.1Pqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236411Pqr {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public static final String LIZ(String str, EnumC236861Pra enumC236861Pra) throws NoSuchAlgorithmException, 03GS {
        if (!LIZIZ(str)) {
            throw new 03GS("Invalid Code Verifier.");
        }
        if (enumC236861Pra == EnumC236861Pra.PLAIN) {
            return str;
        }
        try {
            byte[] bytes = str.getBytes(Charsets.LIZIZ);
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(bytes, 0, bytes.length);
            return Base64.encodeToString(messageDigest.digest(), 11);
        } catch (Exception e) {
            throw new 03GS(e);
        }
    }

    public static final boolean LIZIZ(String str) {
        if (str == null || str.length() == 0 || str.length() < 43 || str.length() > 128) {
            return false;
        }
        return new Regex("^[-._~A-Za-z0-9]+$").matches(str);
    }
}
