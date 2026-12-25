package X;

import java.io.IOException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C38330EyR extends 02zD implements Function0<KeyStore.SecretKeyEntry> {
    public final /* synthetic */ C38230EyH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38330EyR(C38230EyH c38230EyH) {
        super(0);
        this.LL = c38230EyH;
    }

    public final Object invoke() throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException {
        C38230EyH c38230EyH = this.LL;
        c38230EyH.getClass();
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            if (!keyStore.containsAlias(c38230EyH.LIZ)) {
                c38230EyH.LIZJ();
            }
            return (KeyStore.SecretKeyEntry) keyStore.getEntry(c38230EyH.LIZ, null);
        } catch (Exception unused) {
            return null;
        }
    }
}
