package com.ss.videoarch.liveio;

import com.ss.videoarch.liveio.LiveIOX509Util;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.Collections;
import java.util.List;
import javax.net.ssl.X509TrustManager;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveIOX509Util$X509TrustManagerIceCreamSandwich implements LiveIOX509Util.X509TrustManagerImplementation {
    public final X509TrustManager mTrustManager;

    public LiveIOX509Util$X509TrustManagerIceCreamSandwich(X509TrustManager x509TrustManager) {
        this.mTrustManager = x509TrustManager;
    }

    public List<X509Certificate> checkServerTrusted(X509Certificate[] x509CertificateArr, String str, String str2) throws CertificateException {
        this.mTrustManager.checkServerTrusted(x509CertificateArr, str);
        return Collections.emptyList();
    }
}
