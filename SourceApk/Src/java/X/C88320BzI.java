package X;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.Map;
import java.util.zip.GZIPInputStream;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: X.0BzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88320BzI {
    public final Map<String, String> LIZ;
    public final 04gh LIZIZ;
    public final 080Z LIZJ;
    public final String LIZLLL;
    public final int LJ;

    public C88320BzI(String str, Map map, 080Z r4, String str2, int i) {
        080s r0 = 080s.LIZ;
        this.LIZ = map;
        this.LIZIZ = r0;
        this.LIZJ = r4;
        this.LIZLLL = str2;
        this.LJ = i;
    }

    public static String LIZ(byte[] bArr, byte[] bArr2, InputStream inputStream) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (bArr == null || bArr2 == null) {
            return 055v.LIZLLL(new InputStreamReader(inputStream));
        }
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, new IvParameterSpec(bArr2).getIV());
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(2, secretKeySpec, gCMParameterSpec);
        GZIPInputStream gZIPInputStream = new GZIPInputStream(new ByteArrayInputStream(cipher.doFinal(071Y.LIZIZ(inputStream))));
        try {
            String strLIZLLL = 055v.LIZLLL(new InputStreamReader(gZIPInputStream));
            056Q.LIZ(gZIPInputStream, (Throwable) null);
            return strLIZLLL;
        } finally {
        }
    }
}
