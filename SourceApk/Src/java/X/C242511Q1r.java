package X;

import java.nio.charset.Charset;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.1Q1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242511Q1r {
    public static final Object LIZ = new Object();
    public static 0oTF LIZIZ;

    public static String LIZ(String str, String str2) throws IllegalStateException, NoSuchAlgorithmException, InvalidKeyException {
        Mac mac = Mac.getInstance("HmacSHA256");
        Charset charset = Charsets.UTF_8;
        mac.init(new SecretKeySpec(str.getBytes(charset), "HmacSHA256"));
        byte[] bArrDoFinal = mac.doFinal(str2.getBytes(charset));
        StringBuilder sb = new StringBuilder(bArrDoFinal.length * 2);
        for (byte b : bArrDoFinal) {
            int i = b & 255;
            if (i < 16) {
                sb.append('0');
            }
            CharsKt__CharJVMKt.checkRadix(16);
            sb.append(Integer.toString(i, 16));
        }
        return sb.toString();
    }

    public static String LIZIZ(String str) {
        String str2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (LIZ) {
            0oTF r3 = LIZIZ;
            str2 = (r3 == null || !Intrinsics.LJI(r3.LIZ, str) || jCurrentTimeMillis >= r3.LIZJ) ? null : r3.LIZIZ;
        }
        return str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x024d  */
    /* JADX WARN: Type inference failed for: r1v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0oTE LIZJ(com.ss.android.ugc.aweme.tako.setting.TakoReplyTtsOptions r19, boolean r20) throws java.lang.IllegalStateException, java.net.ProtocolException, java.security.NoSuchAlgorithmException, java.security.InvalidKeyException {
        /*
            Method dump skipped, instructions count: 761
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242511Q1r.LIZJ(com.ss.android.ugc.aweme.tako.setting.TakoReplyTtsOptions, boolean):X.0oTE");
    }

    public static String LIZLLL(String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0.LJLJLLL(str, new char[]{'/'}));
        sbLIZ.append('|');
        sbLIZ.append(str2);
        sbLIZ.append('|');
        sbLIZ.append(str3);
        return 02y4.LIZIZ(sbLIZ);
    }
}
