package X;

import android.util.Base64;
import com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider;
import java.nio.charset.StandardCharsets;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: X.1Pfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229651Pfx {
    public static String LIZ(String str) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        try {
            byte[] bArrDecode = Base64.decode(str, 0);
            byte[] bytes = "c569a8895e4dd8e8c37012f9f9d2b55b".getBytes(StandardCharsets.UTF_8);
            byte[] bytes2 = "29ab874e7f549865".getBytes(StandardCharsets.UTF_8);
            SecretKeySpec secretKeySpec = new SecretKeySpec(bytes, "AES");
            IvParameterSpec ivParameterSpec = new IvParameterSpec(bytes2);
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
            cipher.init(2, secretKeySpec, ivParameterSpec);
            return new String(cipher.doFinal(bArrDecode), StandardCharsets.UTF_8);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("decryptAes - error: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("decryptAes - error: ");
                sbLIZ2.append(e.getClass().getSimpleName());
                03fC.LJIIL(30, 02y4.LIZIZ(sbLIZ2));
                return "";
            } catch (Exception unused) {
                return "";
            }
        }
    }

    public static void LIZIZ(String str) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("doVerifyMessage() start, decryptedData length: ");
            sbLIZ.append(str.length());
            02y4.LIZIZ(sbLIZ);
            03fC.LJIILIIL(30, str);
            03fC.LJIILJJIL().LJ(30, str, (String) null);
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("doVerifyMessage - error: ");
            sbLIZ2.append(e.getMessage());
            02y4.LIZIZ(sbLIZ2);
            try {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("doVerifyMessage - error: ");
                sbLIZ3.append(e.getClass().getSimpleName());
                03fC.LJIIL(30, 02y4.LIZIZ(sbLIZ3));
            } catch (Exception unused) {
            }
        }
    }

    public static boolean LIZJ(String str, String str2) {
        try {
            String strLIZ = LIZ(str2);
            if (strLIZ.isEmpty()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(".verifyMessage(), decryptedData data is empty");
                02y4.LIZIZ(sbLIZ);
                try {
                    03fC.LJIIL(30, "decryptedData is empty");
                } catch (Exception unused) {
                }
                return false;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(".verifyMessage(), decoded data length: ");
            sbLIZ2.append(strLIZ.length());
            sbLIZ2.append(", @");
            sbLIZ2.append(00fM.t3().getName());
            02y4.LIZIZ(sbLIZ2);
            03d5 r5 = 03cy.LIZ;
            r5.getClass();
            03fC r2 = 03fC.LJIIJ;
            r2.getClass();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("PushSupporter.setShowOppoSystemPush(), show: ");
            sbLIZ3.append(false);
            02y4.LIZIZ(sbLIZ3);
            r2.LJIIIZ = false;
            if (PushMultiProcessSharedProvider.LJ(03c1.LIZ).LIZIZ("ensure_init_configurations", false) && r2.LIZIZ == null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str);
                sbLIZ4.append(": needEnsureInit && PushSupporter.get().getConfiguration() == null");
                02y4.LIZIZ(sbLIZ4);
                r2.LJFF(new 0rMo(str, strLIZ));
            } else {
                LIZIZ(strLIZ);
            }
            r5.getClass();
            boolean z = r2.LJIIIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append(".verifyMessage() end, isShowOppoSystemPush: ");
            sbLIZ5.append(z);
            02y4.LIZIZ(sbLIZ5);
            return z;
        } catch (Exception e) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(str);
            sbLIZ6.append(".verifyMessage() - error: ");
            sbLIZ6.append(e.getMessage());
            02y4.LIZIZ(sbLIZ6);
            try {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("some error occurs during verifyMessage: ");
                sbLIZ7.append(e.getClass().getSimpleName());
                03fC.LJIIL(30, 02y4.LIZIZ(sbLIZ7));
            } catch (Exception unused2) {
            }
            return false;
        }
    }
}
