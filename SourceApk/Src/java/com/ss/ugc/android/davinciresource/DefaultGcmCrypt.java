package com.ss.ugc.android.davinciresource;

import X.02y4;
import android.util.Base64;
import com.ss.ugc.android.davinciresource.jni.DAVGcmCryptFunc;
import com.ss.ugc.android.davinciresource.jni.DAVLogLevel;
import com.ss.ugc.android.davinciresource.jni.DAVLoggerListener;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class DefaultGcmCrypt extends DAVGcmCryptFunc {
    public static final DefaultGcmCrypt INSTANCE = new DefaultGcmCrypt();

    @Override // com.ss.ugc.android.davinciresource.jni.DAVGcmCryptFunc
    public String decrypt(String str, String str2) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        try {
            byte[] bArr = new byte[12];
            byte[] bytes = str != null ? str.getBytes(Charsets.UTF_8) : null;
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, new SecretKeySpec(bytes, "AES"), new GCMParameterSpec(128, bArr));
            return new String(cipher.doFinal(Base64.decode(str2, 0)), Charsets.UTF_8);
        } catch (Exception e) {
            DAVLoggerListener logger = DavinciResource.INSTANCE.getLogger();
            if (logger == null) {
                return "";
            }
            DAVLogLevel dAVLogLevel = DAVLogLevel.LEVEL_ERROR;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DefaultGcmCrypt: Error while decrypting ");
            sbLIZ.append(str2);
            sbLIZ.append(", exception: ");
            sbLIZ.append(e);
            logger.onLog(dAVLogLevel, 02y4.LIZIZ(sbLIZ));
            return "";
        }
    }
}
