package X;

/* renamed from: X.1Q1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242471Q1n extends 065y {
    public final 0qxj LIZ;

    public C242471Q1n(0qxj r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0055 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[LOOP:1: B:21:0x005c->B:51:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LIZ(java.lang.String r10, java.util.List r11) throws java.security.NoSuchAlgorithmException, java.security.SignatureException, java.security.InvalidKeyException, java.security.cert.CertificateException, java.security.NoSuchProviderException, javax.net.ssl.SSLPeerUnverifiedException {
        /*
            r9 = this;
            java.util.ArrayDeque r5 = new java.util.ArrayDeque
            r5.<init>(r11)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.lang.Object r0 = r5.removeFirst()
            r4.add(r0)
            r6 = 0
            r8 = 0
        L13:
            r0 = 9
            if (r6 >= r0) goto La5
            int r0 = r4.size()
            r1 = 1
            int r0 = r0 - r1
            java.lang.Object r7 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r0)
            java.security.cert.X509Certificate r7 = (java.security.cert.X509Certificate) r7
            X.0qxj r0 = r9.LIZ
            java.security.cert.X509Certificate r2 = r0.LIZ(r7)
            if (r2 == 0) goto L58
            int r0 = r4.size()
            if (r0 > r1) goto L37
            boolean r0 = r7.equals(r2)
            if (r0 != 0) goto L3a
        L37:
            r4.add(r2)
        L3a:
            java.security.Principal r1 = r2.getIssuerDN()
            java.security.Principal r0 = r2.getSubjectDN()
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L50
            java.security.PublicKey r0 = r2.getPublicKey()     // Catch: java.security.GeneralSecurityException -> L50
            r2.verify(r0)     // Catch: java.security.GeneralSecurityException -> L50
            goto L52
        L50:
            r0 = 0
            goto L53
        L52:
            r0 = 1
        L53:
            if (r0 == 0) goto L56
            return r4
        L56:
            r8 = 1
            goto L89
        L58:
            java.util.Iterator r3 = r5.iterator()
        L5c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L8c
            java.lang.Object r2 = r3.next()
            java.security.cert.X509Certificate r2 = (java.security.cert.X509Certificate) r2
            java.security.Principal r1 = r7.getIssuerDN()
            java.security.Principal r0 = r2.getSubjectDN()
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7e
            java.security.PublicKey r0 = r2.getPublicKey()     // Catch: java.security.GeneralSecurityException -> L7e
            r7.verify(r0)     // Catch: java.security.GeneralSecurityException -> L7e
            goto L80
        L7e:
            r0 = 0
            goto L81
        L80:
            r0 = 1
        L81:
            if (r0 == 0) goto L5c
            r3.remove()
            r4.add(r2)
        L89:
            int r6 = r6 + 1
            goto L13
        L8c:
            if (r8 == 0) goto L8f
            return r4
        L8f:
            javax.net.ssl.SSLPeerUnverifiedException r2 = new javax.net.ssl.SSLPeerUnverifiedException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Failed to find a trusted cert that signed "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La5:
            javax.net.ssl.SSLPeerUnverifiedException r2 = new javax.net.ssl.SSLPeerUnverifiedException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Certificate chain too long: "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242471Q1n.LIZ(java.lang.String, java.util.List):java.util.List");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C242471Q1n) && ((C242471Q1n) obj).LIZ.equals(this.LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
