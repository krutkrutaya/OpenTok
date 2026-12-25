package X;

import b6s.c;
import java.io.IOException;
import java.security.cert.Certificate;
import java.util.Collections;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;

/* renamed from: X.0ODg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56240ODg {
    public final 064w LIZ;
    public final 064X LIZIZ;
    public final List<Certificate> LIZJ;
    public final List<Certificate> LIZLLL;

    public C56240ODg(064w r1, 064X r2, List<Certificate> list, List<Certificate> list2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = list;
        this.LIZLLL = list2;
    }

    public static C56240ODg LIZ(SSLSession sSLSession) throws IOException {
        Certificate[] peerCertificates;
        String cipherSuite = sSLSession.getCipherSuite();
        if (cipherSuite == null) {
            throw new IllegalStateException("cipherSuite == null");
        }
        if ("SSL_NULL_WITH_NULL_NULL".equals(cipherSuite)) {
            throw new IOException("cipherSuite == SSL_NULL_WITH_NULL_NULL");
        }
        064X r4 = 064X.LIZ(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            throw new IllegalStateException("tlsVersion == null");
        }
        if ("NONE".equals(protocol)) {
            throw new IOException("tlsVersion == NONE");
        }
        064w r3 = 064w.forJavaName(protocol);
        try {
            peerCertificates = sSLSession.getPeerCertificates();
        } catch (SSLPeerUnverifiedException unused) {
        }
        List listLJIILJJIL = peerCertificates != null ? c.LJIILJJIL(peerCertificates) : Collections.emptyList();
        Certificate[] localCertificates = sSLSession.getLocalCertificates();
        return new C56240ODg(r3, r4, listLJIILJJIL, localCertificates != null ? c.LJIILJJIL(localCertificates) : Collections.emptyList());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C56240ODg)) {
            return false;
        }
        C56240ODg c56240ODg = (C56240ODg) obj;
        return this.LIZ.equals(c56240ODg.LIZ) && this.LIZIZ.equals(c56240ODg.LIZIZ) && this.LIZJ.equals(c56240ODg.LIZJ) && this.LIZLLL.equals(c56240ODg.LIZLLL);
    }

    public final int hashCode() {
        return ((((((527 + this.LIZ.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }
}
