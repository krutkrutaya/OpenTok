package X;

import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyStore;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.GCMParameterSpec;
import kotlin.text.Charsets;

/* renamed from: X.0EyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C38230EyH {
    public final String LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C38330EyR(this));

    public C38230EyH(String str) {
        this.LIZ = str;
    }

    public final String LIZ(String str) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (this.LIZIZ.getValue() == null) {
            return null;
        }
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            byte[] bArrDecode = Base64.decode(str, 0);
            if (bArrDecode.length <= 12) {
                return null;
            }
            byte[] bArr = new byte[bArrDecode.length - 12];
            byte[] bArr2 = new byte[12];
            System.arraycopy(bArrDecode, 0, bArr, 0, bArrDecode.length - 12);
            int length = bArrDecode.length - 12;
            System.arraycopy(bArrDecode, length, bArr2, 0, bArrDecode.length - length);
            GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, bArr2);
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            KeyStore.SecretKeyEntry secretKeyEntry = (KeyStore.SecretKeyEntry) this.LIZIZ.getValue();
            cipher.init(2, secretKeyEntry != null ? secretKeyEntry.getSecretKey() : null, gCMParameterSpec);
            return new String(cipher.doFinal(bArr), Charsets.UTF_8);
        } catch (Exception unused) {
            return null;
        } catch (NoSuchFieldError e) {
            int i = 03Sb.LIZ;
            06BL.LIZ("StringEncryptionHelper", e.toString());
            return null;
        }
    }

    public final String LIZIZ(String str) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (this.LIZIZ.getValue() == null) {
            return null;
        }
        if (str == null || str.length() == 0) {
            return null;
        }
        byte[] bArr = new byte[12];
        new SecureRandom().nextBytes(bArr);
        GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, bArr);
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            KeyStore.SecretKeyEntry secretKeyEntry = (KeyStore.SecretKeyEntry) this.LIZIZ.getValue();
            cipher.init(1, secretKeyEntry != null ? secretKeyEntry.getSecretKey() : null, gCMParameterSpec);
            byte[] bArrDoFinal = cipher.doFinal(str.getBytes(Charsets.UTF_8));
            byte[] bArr2 = new byte[bArrDoFinal.length + 12];
            System.arraycopy(bArrDoFinal, 0, bArr2, 0, bArrDoFinal.length);
            System.arraycopy(bArr, 0, bArr2, bArrDoFinal.length, 12);
            return Base64.encodeToString(bArr2, 0);
        } catch (Exception unused) {
            return null;
        } catch (OutOfMemoryError e) {
            int i = 03Sb.LIZ;
            06BL.LIZ("StringEncryptionHelper", e.toString());
            return null;
        }
    }

    public final void LIZJ() {
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(new KeyGenParameterSpec.Builder(this.LIZ, 3).setEncryptionPaddings("NoPadding").setKeySize(256).setRandomizedEncryptionRequired(false).setBlockModes("GCM").build());
        keyGenerator.generateKey();
    }
}
