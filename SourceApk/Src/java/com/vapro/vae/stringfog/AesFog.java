package com.vapro.vae.stringfog;

import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class AesFog implements IStringFog {
    private static final int BLOCK = 16;
    private static final String KEY_DIGEST = "SHA-256";
    private static final SecureRandom SECURE_RANDOM = new SecureRandom();
    private static final String TRANSFORMATION = "AES/CBC/PKCS5Padding";

    private static SecretKeySpec secretKey(byte[] bArr) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(KEY_DIGEST);
        if (bArr == null) {
            bArr = new byte[0];
        }
        byte[] bArr2 = new byte[16];
        System.arraycopy(messageDigest.digest(bArr), 0, bArr2, 0, 16);
        return new SecretKeySpec(bArr2, "AES");
    }

    @Override // com.vapro.vae.stringfog.IStringFog
    public byte[] decrypt(byte[] bArr, byte[] bArr2) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (bArr != null) {
            try {
                if (bArr.length >= 16) {
                    byte[] bArr3 = new byte[16];
                    System.arraycopy(bArr, 0, bArr3, 0, 16);
                    int length = bArr.length - 16;
                    byte[] bArr4 = new byte[length];
                    System.arraycopy(bArr, 16, bArr4, 0, length);
                    Cipher cipher = Cipher.getInstance(TRANSFORMATION);
                    cipher.init(2, secretKey(bArr2), new IvParameterSpec(bArr3));
                    return cipher.doFinal(bArr4);
                }
            } catch (Exception e) {
                throw new IllegalStateException("AesFog decrypt failed", e);
            }
        }
        return bArr;
    }

    @Override // com.vapro.vae.stringfog.IStringFog
    public byte[] encrypt(byte[] bArr, byte[] bArr2) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        try {
            byte[] bArr3 = new byte[16];
            SECURE_RANDOM.nextBytes(bArr3);
            Cipher cipher = Cipher.getInstance(TRANSFORMATION);
            cipher.init(1, secretKey(bArr2), new IvParameterSpec(bArr3));
            byte[] bArrDoFinal = cipher.doFinal(bArr);
            byte[] bArr4 = new byte[bArrDoFinal.length + 16];
            System.arraycopy(bArr3, 0, bArr4, 0, 16);
            System.arraycopy(bArrDoFinal, 0, bArr4, 16, bArrDoFinal.length);
            return bArr4;
        } catch (Exception e) {
            throw new IllegalStateException("AesFog encrypt failed", e);
        }
    }
}
