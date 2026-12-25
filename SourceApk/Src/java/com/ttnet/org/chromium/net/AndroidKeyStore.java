package com.ttnet.org.chromium.net;

import X.07p7;
import X.C753602y4;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.Signature;
import java.security.SignatureException;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AndroidKeyStore {
    public static byte[] encryptWithPrivateKey(PrivateKey privateKey, String str, byte[] bArr) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException {
        try {
            Cipher cipher = Cipher.getInstance(str);
            try {
                cipher.init(1, privateKey);
                return cipher.doFinal(bArr);
            } catch (Exception e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Exception while encrypting input with ");
                sbLIZ.append(str);
                sbLIZ.append(" and ");
                sbLIZ.append(privateKey.getAlgorithm());
                sbLIZ.append(" private key (");
                sbLIZ.append(privateKey.getClass().getName());
                sbLIZ.append("): ");
                sbLIZ.append(e);
                07p7.LIZ(C753602y4.LIZIZ(sbLIZ), new Object[0]);
                return null;
            }
        } catch (NoSuchAlgorithmException | NoSuchPaddingException e2) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Cipher ");
            sbLIZ2.append(str);
            sbLIZ2.append(" not supported: ");
            sbLIZ2.append(e2);
            07p7.LIZ(C753602y4.LIZIZ(sbLIZ2), new Object[0]);
            return null;
        }
    }

    public static String getPrivateKeyClassName(PrivateKey privateKey) {
        return privateKey.getClass().getName();
    }

    public static boolean privateKeySupportsCipher(PrivateKey privateKey, String str) throws InvalidKeyException {
        try {
            Cipher.getInstance(str).init(1, privateKey);
            return true;
        } catch (InvalidKeyException | NoSuchAlgorithmException | NoSuchPaddingException unused) {
            return false;
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Exception while checking support for ");
            sbLIZ.append(str);
            sbLIZ.append(": ");
            sbLIZ.append(e);
            07p7.LIZ(C753602y4.LIZIZ(sbLIZ), new Object[0]);
            return false;
        }
    }

    public static boolean privateKeySupportsSignature(PrivateKey privateKey, String str) throws InvalidKeyException {
        try {
            Signature.getInstance(str).initSign(privateKey);
            return true;
        } catch (InvalidKeyException | NoSuchAlgorithmException unused) {
            return false;
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Exception while checking support for ");
            sbLIZ.append(str);
            sbLIZ.append(": ");
            sbLIZ.append(e);
            07p7.LIZ(C753602y4.LIZIZ(sbLIZ), new Object[0]);
            return false;
        }
    }

    public static byte[] signWithPrivateKey(PrivateKey privateKey, String str, byte[] bArr) throws NoSuchAlgorithmException, SignatureException, InvalidKeyException {
        try {
            Signature signature = Signature.getInstance(str);
            try {
                signature.initSign(privateKey);
                signature.update(bArr);
                return signature.sign();
            } catch (Exception e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Exception while signing message with ");
                sbLIZ.append(str);
                sbLIZ.append(" and ");
                sbLIZ.append(privateKey.getAlgorithm());
                sbLIZ.append(" private key (");
                sbLIZ.append(privateKey.getClass().getName());
                sbLIZ.append("): ");
                sbLIZ.append(e);
                07p7.LIZ(C753602y4.LIZIZ(sbLIZ), new Object[0]);
                return null;
            }
        } catch (NoSuchAlgorithmException e2) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Signature algorithm ");
            sbLIZ2.append(str);
            sbLIZ2.append(" not supported: ");
            sbLIZ2.append(e2);
            07p7.LIZ(C753602y4.LIZIZ(sbLIZ2), new Object[0]);
            return null;
        }
    }
}
