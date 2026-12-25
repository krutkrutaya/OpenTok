package X;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;

/* renamed from: X.0AeF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57650AeF {
    public final Cert LIZ;
    public final Cert LIZIZ;
    public final Cert LIZJ;

    public C57650AeF(TokenCert tokenCert, TokenCert tokenCert2, TokenCert tokenCert3) {
        this.LIZ = tokenCert;
        this.LIZIZ = tokenCert2;
        this.LIZJ = tokenCert3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BpeaConfig(enabled=");
        sbLIZ.append(true);
        sbLIZ.append(", initCert=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coldStartCert=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hotStartCert=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
