package cs.bd.o;

import X.02y4;
import X.04fk;
import X.1GCS;
import android.os.Build;
import java.security.KeyStore;
import java.security.ProviderException;
import java.security.SecureRandom;
import java.security.cert.Certificate;
import java.security.cert.CertificateFactory;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class a1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        byte[] bArr = new byte[16];
        new SecureRandom().nextBytes(bArr);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("oec_att_key");
        sbLIZ.append(System.currentTimeMillis());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        byte[] encoded = null;
        try {
            int i = Build.VERSION.SDK_INT;
            boolean z = i >= 31;
            if (i >= 28) {
                try {
                    1GCS.LIZJ(strLIZIZ, bArr, z, true);
                } catch (ProviderException unused) {
                }
            } else {
                try {
                    1GCS.LIZJ(strLIZIZ, bArr, z, false);
                } catch (ProviderException e) {
                    if (!z) {
                        throw e;
                    }
                    1GCS.LIZIZ(strLIZIZ);
                    1GCS.LIZJ(strLIZIZ, bArr, false, false);
                }
            }
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            Certificate[] certificateChain = keyStore.getCertificateChain(strLIZIZ);
            if (certificateChain == null || certificateChain.length == 0) {
                1GCS.LIZ = "Chain Empty";
            } else {
                encoded = CertificateFactory.getInstance("X.509").generateCertPath(Arrays.asList(certificateChain)).getEncoded("PKCS7");
            }
            return encoded;
        } catch (Throwable th) {
            try {
                1GCS.LIZ = 1GCS.LIZ(th);
                return null;
            } finally {
                1GCS.LIZIZ(strLIZIZ);
            }
        }
    }
}
