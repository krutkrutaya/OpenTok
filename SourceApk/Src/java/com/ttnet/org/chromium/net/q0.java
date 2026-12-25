package com.ttnet.org.chromium.net;

import J.N;
import X.02xh;
import X.02y4;
import X.03Fg;
import X.07p7;
import X.C49660AFk;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.os.SystemClock;
import android.util.Pair;
import com.ttnet.org.chromium.net.q0;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.CertificateExpiredException;
import java.security.cert.CertificateFactory;
import java.security.cert.CertificateNotYetValidException;
import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import javax.security.auth.x500.X500Principal;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class q0 {
    public static CertificateFactory LIZ;
    public static X509TrustManagerExtensions LIZIZ;
    public static C49660AFk LIZJ;
    public static X509TrustManagerExtensions LIZLLL;
    public static KeyStore LJ;
    public static KeyStore LJFF;
    public static 02xh LJI;
    public static Set<Pair<X500Principal, PublicKey>> LJII;
    public static boolean LJIIIIZZ;
    public static final Object LJIIIZ = new Object();
    public static final char[] LJIIJ = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static X509Certificate LIZ(byte[] bArr) {
        LIZJ();
        return (X509Certificate) LIZ.generateCertificate(new ByteArrayInputStream(bArr));
    }

    public static X509TrustManagerExtensions LIZIZ(KeyStore keyStore) throws NoSuchAlgorithmException, KeyStoreException {
        TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
        trustManagerFactory.init(keyStore);
        try {
            for (TrustManager trustManager : trustManagerFactory.getTrustManagers()) {
                if (trustManager instanceof X509TrustManager) {
                    try {
                        return new X509TrustManagerExtensions((X509TrustManager) trustManager);
                    } catch (IllegalArgumentException e) {
                        String name = trustManager.getClass().getName();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Error creating trust manager (");
                        sbLIZ.append(name);
                        sbLIZ.append("): ");
                        sbLIZ.append(e);
                        07p7.LIZ(02y4.LIZIZ(sbLIZ), new Object[0]);
                    }
                }
            }
            07p7.LIZ("Could not find suitable trust manager", new Object[0]);
            return null;
        } catch (RuntimeException e2) {
            07p7.LIZ("TrustManagerFactory.getTrustManagers() unexpectedly threw: %s", new Object[]{e2});
            throw new KeyStoreException(e2);
        }
    }

    public static void LIZJ() {
        synchronized (LJIIIZ) {
            LIZLLL();
        }
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.0AFk] */
    public static void LIZLLL() throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException {
        if (LIZ == null) {
            LIZ = CertificateFactory.getInstance("X.509");
        }
        if (LIZIZ == null) {
            LIZIZ = LIZIZ(null);
        }
        if (!LJIIIIZZ) {
            try {
                KeyStore keyStore = KeyStore.getInstance("AndroidCAStore");
                LJFF = keyStore;
                try {
                    keyStore.load(null);
                } catch (IOException unused) {
                }
                LJI = new 02xh(System.getenv("ANDROID_ROOT") + "/etc/security/cacerts");
            } catch (KeyStoreException unused2) {
            }
            LJIIIIZZ = true;
        }
        if (LJII == null) {
            LJII = new HashSet();
        }
        if (LJ == null) {
            KeyStore keyStore2 = KeyStore.getInstance(KeyStore.getDefaultType());
            LJ = keyStore2;
            try {
                keyStore2.load(null);
            } catch (IOException unused3) {
            }
        }
        if (LIZLLL == null) {
            LIZLLL = LIZIZ(LJ);
        }
        if (LIZJ == null) {
            LIZJ = new BroadcastReceiver() { // from class: X.0AFk
                public static void LIZ(Intent intent) {
                    if (Build.VERSION.SDK_INT >= 26) {
                        if (!"android.security.action.KEYCHAIN_CHANGED".equals(intent.getAction()) && !"android.security.action.TRUST_STORE_CHANGED".equals(intent.getAction()) && (!"android.security.action.KEY_ACCESS_CHANGED".equals(intent.getAction()) || intent.getBooleanExtra("android.security.extra.KEY_ACCESSIBLE", false))) {
                            return;
                        }
                    } else if (!"android.security.STORAGE_CHANGED".equals(intent.getAction())) {
                        return;
                    }
                    try {
                        q0.LJFF();
                    } catch (KeyStoreException e) {
                        07p7.LIZ("Unable to reload the default TrustManager", new Object[]{e});
                    } catch (NoSuchAlgorithmException e2) {
                        07p7.LIZ("Unable to reload the default TrustManager", new Object[]{e2});
                    } catch (CertificateException e3) {
                        07p7.LIZ("Unable to reload the default TrustManager", new Object[]{e3});
                    }
                }

                public static void LIZIZ(C49660AFk c49660AFk, Intent intent) {
                    if (!03Dk.LJIIJJI && intent != null) {
                        if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                            C069904Ye.LIZIZ();
                        }
                    }
                    if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                        c49660AFk.getClass();
                        LIZ(intent);
                    } else {
                        047H.LIZ();
                        c49660AFk.getClass();
                        LIZ(intent);
                    }
                }

                @Override // android.content.BroadcastReceiver
                public final void onReceive(Context context, Intent intent) {
                    try {
                        String strLIZJ = 08O9.LIZJ(intent, this);
                        if (strLIZJ == null) {
                            if (!08O9.LJFF()) {
                                LIZIZ(this, intent);
                                return;
                            }
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            try {
                                LIZIZ(this, intent);
                                return;
                            } finally {
                                08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                            }
                        }
                        0Ou8 r0 = 0Ou8.ALARM;
                        07ti.LJIIIZ(r0, strLIZJ);
                        try {
                            LIZIZ(this, intent);
                            07ti.LJIIJ(r0, strLIZJ);
                            return;
                        } catch (Throwable th) {
                            07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                            throw th;
                        }
                    } catch (Throwable unused4) {
                        LIZIZ(this, intent);
                    }
                    LIZIZ(this, intent);
                }
            };
            IntentFilter intentFilter = new IntentFilter();
            if (Build.VERSION.SDK_INT >= 26) {
                intentFilter.addAction("android.security.action.KEYCHAIN_CHANGED");
                intentFilter.addAction("android.security.action.KEY_ACCESS_CHANGED");
                intentFilter.addAction("android.security.action.TRUST_STORE_CHANGED");
            } else {
                intentFilter.addAction("android.security.STORAGE_CHANGED");
            }
            03Fg.LIZ(03Fg.LIZ, LIZJ, intentFilter);
        }
    }

    public static boolean LJ(X509Certificate x509Certificate) throws KeyStoreException {
        if (LJFF == null) {
            return false;
        }
        Pair pair = new Pair(x509Certificate.getSubjectX500Principal(), x509Certificate.getPublicKey());
        if (((HashSet) LJII).contains(pair)) {
            return true;
        }
        byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(x509Certificate.getSubjectX500Principal().getEncoded());
        char[] cArr = new char[8];
        int i = 0;
        do {
            int i2 = i * 2;
            char[] cArr2 = LJIIJ;
            byte b = bArrDigest[3 - i];
            cArr[i2] = cArr2[(b >> 4) & 15];
            cArr[i2 + 1] = cArr2[b & 15];
            i++;
        } while (i < 4);
        String str = new String(cArr);
        int i3 = 0;
        while (true) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('.');
            sbLIZ.append(i3);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!new 02xh(LJI, strLIZIZ).exists()) {
                return false;
            }
            KeyStore keyStore = LJFF;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("system:");
            sbLIZ2.append(strLIZIZ);
            Certificate certificate = keyStore.getCertificate(02y4.LIZIZ(sbLIZ2));
            if (certificate != null) {
                if (certificate instanceof X509Certificate) {
                    X509Certificate x509Certificate2 = (X509Certificate) certificate;
                    if (x509Certificate.getSubjectX500Principal().equals(x509Certificate2.getSubjectX500Principal()) && x509Certificate.getPublicKey().equals(x509Certificate2.getPublicKey())) {
                        ((HashSet) LJII).add(pair);
                        return true;
                    }
                } else {
                    String name = certificate.getClass().getName();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Anchor ");
                    sbLIZ3.append(strLIZIZ);
                    sbLIZ3.append(" not an X509Certificate: ");
                    sbLIZ3.append(name);
                    07p7.LIZ(02y4.LIZIZ(sbLIZ3), new Object[0]);
                }
            }
            i3++;
        }
    }

    public static void LJFF() {
        synchronized (LJIIIZ) {
            LIZIZ = null;
            LJII = null;
            LIZLLL();
        }
        N.MzV1TXLS();
    }

    public static boolean LJI(X509Certificate x509Certificate) throws CertificateParsingException {
        List<String> extendedKeyUsage;
        try {
            extendedKeyUsage = x509Certificate.getExtendedKeyUsage();
        } catch (NullPointerException unused) {
        }
        if (extendedKeyUsage == null) {
            return true;
        }
        for (String str : extendedKeyUsage) {
            if (str.equals("1.3.6.1.5.5.7.3.1") || str.equals("2.5.29.37.0") || str.equals("2.16.840.1.113730.4.1") || str.equals("1.3.6.1.4.1.311.10.3.3")) {
                return true;
            }
        }
        return false;
    }

    public static AndroidCertVerifyResult LJII(byte[][] bArr, String str, String str2) throws CertificateNotYetValidException, CertificateExpiredException {
        List<X509Certificate> listCheckServerTrusted;
        if (bArr != null && bArr.length != 0) {
            if (bArr[0] != null) {
                try {
                    LIZJ();
                    ArrayList arrayList = new ArrayList();
                    try {
                        arrayList.add(LIZ(bArr[0]));
                        for (int i = 1; i < bArr.length; i++) {
                            try {
                                arrayList.add(LIZ(bArr[i]));
                            } catch (CertificateException unused) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("intermediate ");
                                sbLIZ.append(i);
                                sbLIZ.append(" failed parsing");
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                Object[] objArr = new Object[0];
                                07p7.LIZIZ(07p7.LIZJ(objArr), strLIZIZ, objArr);
                            }
                        }
                        X509Certificate[] x509CertificateArr = (X509Certificate[]) arrayList.toArray(new X509Certificate[arrayList.size()]);
                        try {
                            x509CertificateArr[0].checkValidity();
                            if (!LJI(x509CertificateArr[0])) {
                                return new AndroidCertVerifyResult(-6);
                            }
                            synchronized (LJIIIZ) {
                                X509TrustManagerExtensions x509TrustManagerExtensions = LIZIZ;
                                try {
                                } catch (CertificateException e) {
                                    try {
                                        try {
                                            listCheckServerTrusted = LIZLLL.checkServerTrusted(x509CertificateArr, str, str2);
                                        } catch (RuntimeException e2) {
                                            07p7.LIZ("checkServerTrusted() unexpectedly threw: %s", new Object[]{e2});
                                            throw new CertificateException(e2);
                                        }
                                    } catch (CertificateException unused2) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("Failed to validate the certificate chain, error: ");
                                        sbLIZ2.append(e.getMessage());
                                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                                        Object[] objArr2 = new Object[0];
                                        07p7.LIZIZ(07p7.LIZJ(objArr2), strLIZIZ2, objArr2);
                                        return new AndroidCertVerifyResult(-2);
                                    }
                                }
                                if (x509TrustManagerExtensions == null) {
                                    return new AndroidCertVerifyResult(-1);
                                }
                                try {
                                    listCheckServerTrusted = x509TrustManagerExtensions.checkServerTrusted(x509CertificateArr, str, str2);
                                    return new AndroidCertVerifyResult(listCheckServerTrusted.size() > 0 ? LJ(listCheckServerTrusted.get(listCheckServerTrusted.size() - 1)) : false, listCheckServerTrusted);
                                } catch (RuntimeException e3) {
                                    07p7.LIZ("checkServerTrusted() unexpectedly threw: %s", new Object[]{e3});
                                    throw new CertificateException(e3);
                                }
                            }
                        } catch (CertificateExpiredException unused3) {
                            return new AndroidCertVerifyResult(-3);
                        } catch (CertificateNotYetValidException unused4) {
                            return new AndroidCertVerifyResult(-4);
                        } catch (CertificateException unused5) {
                            return new AndroidCertVerifyResult(-1);
                        }
                    } catch (CertificateException unused6) {
                        return new AndroidCertVerifyResult(-5);
                    }
                } catch (CertificateException unused7) {
                    return new AndroidCertVerifyResult(-1);
                }
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Expected non-null and non-empty certificate chain passed as |certChain|. |certChain|=");
        sbLIZ3.append(Arrays.deepToString(bArr));
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
    }
}
