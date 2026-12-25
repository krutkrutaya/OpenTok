package qb7;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02yJ;
import X.0A7j;
import X.0Ac5;
import X.0ByU;
import X.0Opf;
import X.0OtP;
import X.0QM5;
import X.0QM6;
import X.0Uaa;
import X.0ar8;
import X.0clQ;
import X.AnonymousClass0305;
import X.AnonymousClass0307;
import X.C030503Ak;
import X.C030C;
import X.C03UF;
import X.C03Y6;
import X.C03Z9;
import X.C03ZD;
import X.C03ZH;
import X.C03ZK;
import X.C03ZS;
import X.C089603Xd;
import X.C090203Xj;
import X.C095303Zi;
import X.C096603Zv;
import X.C108003bl;
import X.C127103eq;
import X.C148603iJ;
import X.C148903iM;
import X.C160103kA;
import X.C248503yQ;
import X.C7088097k;
import X.InterfaceC094503Za;
import X.InterfaceC096403Zt;
import X.InterfaceC108603br;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ss.android.ugc.aweme.plugin.aab.AabPluginServiceImpl;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class a {
    public static final AtomicReference LJ = new AtomicReference(null);
    public final C03ZD LIZ;
    public final C03ZK LIZIZ;
    public final Set LIZJ = new HashSet();
    public final C03ZH LIZLLL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0ar8 */
    public a(Context context) throws 0ar8 {
        try {
            C03ZD c03zd = new C03ZD(context);
            this.LIZ = c03zd;
            this.LIZLLL = new C03ZH(c03zd);
            this.LIZIZ = new C03ZK(context);
        } catch (PackageManager.NameNotFoundException e) {
            throw new 0ar8("Failed to initialize FileStorage", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001a, code lost:
    
        if (X.C089603Xd.LIZ.containsKey(r1) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(android.content.Context r7) {
        /*
            r6 = 0
            r2 = 1
            if (r7 == 0) goto L1d
            boolean r0 = X.C089603Xd.LJ     // Catch: java.lang.Throwable -> L1d
            if (r0 != 0) goto L1c
            boolean r0 = X.C090203Xj.LIZ()     // Catch: java.lang.Throwable -> L1d
            if (r0 == 0) goto L1d
            android.content.res.AssetManager r1 = X.C089603Xd.LIZIZ(r7)     // Catch: java.lang.Throwable -> L1d
            if (r1 == 0) goto L1d
            java.util.Map<android.content.res.AssetManager, java.lang.Boolean> r0 = X.C089603Xd.LIZ     // Catch: java.lang.Throwable -> L1d
            boolean r0 = r0.containsKey(r1)     // Catch: java.lang.Throwable -> L1d
            if (r0 == 0) goto L1d
        L1c:
            return r2
        L1d:
            java.util.concurrent.atomic.AtomicReference r0 = qb7.a.LJ
            java.lang.Object r0 = r0.get()
            qb7.a r0 = (qb7.a) r0
            if (r0 != 0) goto L39
            android.content.Context r0 = X.00fM.M3(r7)
            if (r0 == 0) goto L34
            android.content.Context r0 = X.00fM.M3(r7)
            install(r0)
        L34:
            boolean r6 = install(r7)
            goto L89
        L39:
            X.03ZH r5 = r0.LIZLLL
            java.util.Set r0 = r0.LJ()
            monitor-enter(r5)
            android.os.StrictMode$ThreadPolicy r4 = android.os.StrictMode.getThreadPolicy()     // Catch: java.lang.Exception -> L4b java.lang.Throwable -> L85
            android.os.StrictMode.allowThreadDiskReads()     // Catch: java.lang.Exception -> L4c java.lang.Throwable -> L85
            android.os.StrictMode.allowThreadDiskWrites()     // Catch: java.lang.Exception -> L4c java.lang.Throwable -> L85
            goto L4c
        L4b:
            r4 = 0
        L4c:
            java.util.HashSet r3 = new java.util.HashSet     // Catch: java.lang.Throwable -> L78 java.lang.Exception -> L7f
            r3.<init>()     // Catch: java.lang.Throwable -> L78 java.lang.Exception -> L7f
            java.util.HashSet r0 = (java.util.HashSet) r0     // Catch: java.lang.Throwable -> L78 java.lang.Exception -> L7f
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L78 java.lang.Exception -> L7f
        L57:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L78 java.lang.Exception -> L7f
            if (r0 == 0) goto L6d
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L78 java.lang.Exception -> L7f
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L78 java.lang.Exception -> L7f
            X.03ZD r0 = r5.LIZ     // Catch: java.lang.Throwable -> L78 java.lang.Exception -> L7f
            X.02xh r0 = r0.LIZ(r1)     // Catch: java.lang.Throwable -> L78 java.lang.Exception -> L7f
            r3.add(r0)     // Catch: java.lang.Throwable -> L78 java.lang.Exception -> L7f
            goto L57
        L6d:
            r5.LIZIZ(r7, r3)     // Catch: java.lang.Throwable -> L78 java.lang.Exception -> L7f
            if (r4 == 0) goto L75
            android.os.StrictMode.setThreadPolicy(r4)     // Catch: java.lang.Throwable -> L85
        L75:
            monitor-exit(r5)
            r6 = 1
            goto L89
        L78:
            r0 = move-exception
            if (r4 == 0) goto L7e
            android.os.StrictMode.setThreadPolicy(r4)     // Catch: java.lang.Throwable -> L85
        L7e:
            throw r0     // Catch: java.lang.Throwable -> L85
        L7f:
            if (r4 == 0) goto L88
            android.os.StrictMode.setThreadPolicy(r4)     // Catch: java.lang.Throwable -> L85
            goto L88
        L85:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L88:
            monitor-exit(r5)
        L89:
            boolean r0 = X.C090203Xj.LIZ()     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L9e
            if (r7 == 0) goto L9e
            android.content.res.AssetManager r2 = X.C089603Xd.LIZIZ(r7)     // Catch: java.lang.Throwable -> L9e
            if (r2 == 0) goto L9e
            java.util.Map<android.content.res.AssetManager, java.lang.Boolean> r1 = X.C089603Xd.LIZ     // Catch: java.lang.Throwable -> L9e
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L9e
            r1.put(r2, r0)     // Catch: java.lang.Throwable -> L9e
        L9e:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: qb7.a.LIZIZ(android.content.Context):boolean");
    }

    public static boolean LIZJ(Context context) {
        boolean zLJI;
        if (C089603Xd.LIZLLL(context)) {
            if (AabPluginServiceImpl.LIZ == null) {
                AabPluginServiceImpl.LIZ = 0L;
            }
            C03UF.LIZ.LJIIIIZZ();
            C03Z9.LIZ.set(2);
            zLJI = true;
        } else {
            if (C03Y6.LIZIZ()) {
                C03Y6.LIZJ();
            }
            if (AabPluginServiceImpl.LIZ == null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                AtomicInteger atomicInteger = C03Z9.LIZ;
                atomicInteger.compareAndSet(0, 1);
                zLJI = LJI(context, false);
                atomicInteger.set(2);
                AabPluginServiceImpl.LIZ = Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime);
            } else {
                AtomicInteger atomicInteger2 = C03Z9.LIZ;
                atomicInteger2.compareAndSet(0, 1);
                zLJI = LJI(context, false);
                atomicInteger2.set(2);
            }
            C03UF.LIZ.LJIIIIZZ();
            try {
                C148603iJ.LIZIZ(context);
            } catch (Throwable unused) {
            }
            if (Build.VERSION.SDK_INT > 23 || !((Boolean) C148903iM.LIZLLL.getValue()).booleanValue()) {
                Set<File> set = C160103kA.LIZ;
                try {
                    File fileLIZ = C160103kA.LIZ(context);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("splitcompat/");
                    sbLIZ.append(C030C.LJFF());
                    sbLIZ.append("/verified-splits");
                    02xh r6 = new 02xh(fileLIZ, 02y4.LIZIZ(sbLIZ));
                    if (r6.exists()) {
                        File[] fileArrListFiles = r6.listFiles();
                        if (fileArrListFiles == null) {
                            fileArrListFiles = new File[0];
                        }
                        ArrayList arrayList = new ArrayList();
                        for (File file : fileArrListFiles) {
                            if (!C160103kA.LIZ.contains(file)) {
                                arrayList.add(file);
                            }
                        }
                        C160103kA.LIZ.addAll(arrayList);
                        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(((File) it.next()).getAbsolutePath());
                        }
                        Librarian.LIZ(arrayList2);
                    }
                } catch (Throwable th) {
                    C248503yQ.LJ(th);
                }
            }
            try {
                C089603Xd.LJ = false;
                if (C090203Xj.LIZ()) {
                    C089603Xd.LIZJ.set(true);
                    if (context == null) {
                        C089603Xd.LIZ.clear();
                    } else {
                        int iLIZJ = C089603Xd.LIZJ(context);
                        if (C089603Xd.LIZLLL.getAndSet(iLIZJ) != iLIZJ) {
                            C089603Xd.LIZ.clear();
                        }
                    }
                }
            } catch (Throwable unused2) {
            }
        }
        if (!C127103eq.LIZLLL) {
            C127103eq.LIZLLL = true;
        }
        C127103eq.LIZJ = true;
        return zLJI;
    }

    public static boolean LIZLLL(Context context) {
        if ((AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "ab_resaltas_event") & 1) != 1) {
            return LIZIZ(context);
        }
        String strLIZ = 0clQ.LIZ(context);
        String strLIZ2 = 0Uaa.LIZ();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            0Uaa.LIZJ("split_compat", "install_before", 0Uaa.LIZIZ(new Object[]{"api", "installActivity", "caller_context", strLIZ, "top_page", strLIZ2}));
        } catch (Throwable unused) {
        }
        boolean zLIZIZ = LIZIZ(context);
        try {
            0Uaa.LIZJ("split_compat", "install_after", 0Uaa.LIZIZ(new Object[]{"api", "installActivity", "cost_ms", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), "result", Boolean.valueOf(zLIZIZ), "caller_context", strLIZ, "top_page", 0Uaa.LIZ()}));
            return zLIZIZ;
        } catch (Throwable unused2) {
            return zLIZIZ;
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.03Zq] */
    public static boolean LJI(final Context context, boolean z) {
        boolean z2;
        AtomicReference atomicReference = LJ;
        a aVar = new a(context);
        while (true) {
            if (!atomicReference.compareAndSet(null, aVar)) {
                if (atomicReference.get() != null && atomicReference.get() != null) {
                    z2 = false;
                    break;
                }
            } else {
                z2 = true;
                break;
            }
        }
        final a aVar2 = (a) LJ.get();
        if (z2) {
            C03ZS c03zs = C03ZS.zza;
            final Executor executorLIZIZ = C095303Zi.LIZIZ();
            final C03ZD c03zd = aVar2.LIZ;
            final ?? r1 = new Object(context, c03zd) { // from class: X.03Zq
                public final C03ZD LIZ;
                public final Context LIZIZ;
                public final C096303Zs LIZJ;
                public PackageInfo LIZLLL;

                {
                    C096303Zs c096303Zs = new C096303Zs();
                    this.LIZ = c03zd;
                    this.LIZIZ = context;
                    this.LIZJ = c096303Zs;
                }

                public static void LIZ(String str) {
                    C248503yQ.LIZLLL("SplitCompat : " + str, C145R.LIZ());
                }

                public static void LIZIZ(String str, Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SplitCompat");
                    sbLIZ.append(" : ");
                    sbLIZ.append(str);
                    C248503yQ.LJI(th, 02y4.LIZIZ(sbLIZ), C145R.LIZ());
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Okp */
                /* JADX WARN: Code restructure failed: missing block: B:23:0x007c, code lost:
                
                    if (r8.LIZ.getName().equals("manifest") == false) goto L62;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:24:0x007e, code lost:
                
                    r2 = r8.LIZ.getAttributeValue("http://schemas.android.com/apk/res/android", "versionCode");
                    r0 = r8.LIZ.getAttributeValue("http://schemas.android.com/apk/res/android", "versionCodeMajor");
                 */
                /* JADX WARN: Code restructure failed: missing block: B:25:0x0092, code lost:
                
                    if (r2 == null) goto L63;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:26:0x0094, code lost:
                
                    r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r2);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:27:0x0098, code lost:
                
                    if (r0 != null) goto L29;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:29:0x009b, code lost:
                
                    r0 = (r1 & 4294967295L) | (com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0) << 32);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:30:0x00ac, code lost:
                
                    r0 = r1;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:34:0x00b2, code lost:
                
                    r0 = move-exception;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:36:0x00c6, code lost:
                
                    throw new org.xmlpull.v1.XmlPullParserException(X.00fM.k4("Couldn't parse versionCodeMajor to int: %s", new java.lang.Object[]{r0.getMessage()}));
                 */
                /* JADX WARN: Code restructure failed: missing block: B:37:0x00c7, code lost:
                
                    r0 = move-exception;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:39:0x00db, code lost:
                
                    throw new org.xmlpull.v1.XmlPullParserException(X.00fM.k4("Couldn't parse versionCode to int: %s", new java.lang.Object[]{r0.getMessage()}));
                 */
                /* JADX WARN: Code restructure failed: missing block: B:41:0x00e3, code lost:
                
                    throw new org.xmlpull.v1.XmlPullParserException("Manifest entry doesn't contain 'versionCode' attribute.");
                 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean LIZJ(java.io.File[] r13) throws org.xmlpull.v1.XmlPullParserException, X.0Okp, java.lang.NoSuchMethodException, java.lang.SecurityException, java.io.IOException {
                    /*
                        Method dump skipped, instructions count: 265
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C096103Zq.LIZJ(java.io.File[]):boolean");
                }

                /* JADX WARN: Code restructure failed: missing block: B:39:0x008a, code lost:
                
                    LIZ("Downloaded split " + r2 + " is not signed.");
                 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean LIZLLL(java.io.File[] r12) throws java.security.cert.CertificateException {
                    /*
                        r11 = this;
                        java.lang.String r8 = " is not signed."
                        java.lang.String r7 = "Downloaded split "
                        android.content.pm.PackageInfo r1 = r11.LJ()
                        r10 = 0
                        if (r1 == 0) goto Lc5
                        android.content.pm.Signature[] r0 = r1.signatures
                        if (r0 == 0) goto Lc5
                        java.util.ArrayList r9 = new java.util.ArrayList
                        r9.<init>()
                        android.content.pm.Signature[] r6 = r1.signatures
                        int r5 = r6.length
                        r4 = 0
                    L18:
                        if (r4 >= r5) goto L3e
                        r3 = r6[r4]
                        java.lang.String r0 = "X509"
                        java.security.cert.CertificateFactory r2 = java.security.cert.CertificateFactory.getInstance(r0)     // Catch: java.security.cert.CertificateException -> L35
                        java.io.ByteArrayInputStream r1 = new java.io.ByteArrayInputStream     // Catch: java.security.cert.CertificateException -> L35
                        byte[] r0 = r3.toByteArray()     // Catch: java.security.cert.CertificateException -> L35
                        r1.<init>(r0)     // Catch: java.security.cert.CertificateException -> L35
                        java.security.cert.Certificate r0 = r2.generateCertificate(r1)     // Catch: java.security.cert.CertificateException -> L35
                        if (r0 == 0) goto L3b
                        r9.add(r0)
                        goto L3b
                    L35:
                        r1 = move-exception
                        java.lang.String r0 = "Cannot decode certificate."
                        LIZIZ(r0, r1)
                    L3b:
                        int r4 = r4 + 1
                        goto L18
                    L3e:
                        boolean r0 = r9.isEmpty()
                        if (r0 != 0) goto Lc5
                        int r6 = r12.length
                    L45:
                        int r6 = r6 + (-1)
                        if (r6 < 0) goto Lc3
                        r0 = r12[r6]
                        java.lang.String r2 = r0.getAbsolutePath()     // Catch: java.lang.Exception -> Lbc
                        java.security.cert.X509Certificate[][] r5 = X.1QA6.LIZ(r2)     // Catch: java.lang.Exception -> La0
                        if (r5 == 0) goto L8a
                        int r0 = r5.length     // Catch: java.lang.Exception -> Lbc
                        if (r0 == 0) goto L8a
                        r0 = r5[r10]     // Catch: java.lang.Exception -> Lbc
                        int r0 = r0.length     // Catch: java.lang.Exception -> Lbc
                        if (r0 == 0) goto L8a
                        boolean r0 = r9.isEmpty()     // Catch: java.lang.Exception -> Lbc
                        if (r0 == 0) goto L69
                        java.lang.String r0 = "No certificates found for app."
                        LIZ(r0)     // Catch: java.lang.Exception -> Lbc
                        goto Lb6
                    L69:
                        java.util.Iterator r4 = r9.iterator()     // Catch: java.lang.Exception -> Lbc
                    L6d:
                        boolean r0 = r4.hasNext()     // Catch: java.lang.Exception -> Lbc
                        if (r0 == 0) goto L45
                        java.lang.Object r3 = r4.next()     // Catch: java.lang.Exception -> Lbc
                        java.security.cert.X509Certificate r3 = (java.security.cert.X509Certificate) r3     // Catch: java.lang.Exception -> Lbc
                        int r2 = r5.length     // Catch: java.lang.Exception -> Lbc
                        r1 = 0
                    L7b:
                        if (r1 >= r2) goto Lb6
                        r0 = r5[r1]     // Catch: java.lang.Exception -> Lbc
                        r0 = r0[r10]     // Catch: java.lang.Exception -> Lbc
                        boolean r0 = r0.equals(r3)     // Catch: java.lang.Exception -> Lbc
                        if (r0 != 0) goto L6d
                        int r1 = r1 + 1
                        goto L7b
                    L8a:
                        java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> Lbc
                        r0.<init>()     // Catch: java.lang.Exception -> Lbc
                        r0.append(r7)     // Catch: java.lang.Exception -> Lbc
                        r0.append(r2)     // Catch: java.lang.Exception -> Lbc
                        r0.append(r8)     // Catch: java.lang.Exception -> Lbc
                        java.lang.String r0 = r0.toString()     // Catch: java.lang.Exception -> Lbc
                        LIZ(r0)     // Catch: java.lang.Exception -> Lbc
                        goto Lb6
                    La0:
                        r1 = move-exception
                        java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> Lbc
                        r0.<init>()     // Catch: java.lang.Exception -> Lbc
                        r0.append(r7)     // Catch: java.lang.Exception -> Lbc
                        r0.append(r2)     // Catch: java.lang.Exception -> Lbc
                        r0.append(r8)     // Catch: java.lang.Exception -> Lbc
                        java.lang.String r0 = r0.toString()     // Catch: java.lang.Exception -> Lbc
                        LIZIZ(r0, r1)     // Catch: java.lang.Exception -> Lbc
                    Lb6:
                        java.lang.String r0 = "Split verification failure."
                        LIZ(r0)     // Catch: java.lang.Exception -> Lbc
                        return r10
                    Lbc:
                        r1 = move-exception
                        java.lang.String r0 = "Split verification error."
                        LIZIZ(r0, r1)
                        return r10
                    Lc3:
                        r0 = 1
                        return r0
                    Lc5:
                        java.lang.String r0 = "No app certificates found."
                        LIZ(r0)
                        return r10
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C096103Zq.LIZLLL(java.io.File[]):boolean");
                }

                public final PackageInfo LJ() {
                    if (this.LIZLLL == null) {
                        try {
                            this.LIZLLL = 00fM.Z3(this.LIZIZ.getPackageManager(), this.LIZIZ.getPackageName(), 64);
                        } catch (PackageManager.NameNotFoundException unused) {
                            return null;
                        }
                    }
                    return this.LIZLLL;
                }
            };
            final C03ZD c03zd2 = aVar2.LIZ;
            c03zs.zzb(new InterfaceC094503Za(context, executorLIZIZ, r1, c03zd2) { // from class: X.03Zc
                public final Context LIZ;
                public final C03ZD LIZIZ;
                public final C096103Zq LIZJ;
                public final Executor LIZLLL;

                {
                    this.LIZ = context;
                    this.LIZIZ = c03zd2;
                    this.LIZJ = r1;
                    this.LIZLLL = executorLIZIZ;
                }

                public static void LIZIZ(String str, String str2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(" : ");
                    sbLIZ.append(str2);
                    C248503yQ.LIZLLL(02y4.LIZIZ(sbLIZ), C145R.LIZ());
                }

                public static void LIZJ(String str, Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SplitCompat");
                    sbLIZ.append(" : ");
                    sbLIZ.append(str);
                    C248503yQ.LJI(th, 02y4.LIZIZ(sbLIZ), C145R.LIZ());
                }

                @Override // X.InterfaceC094503Za
                public final void LIZ(List list, 0qMQ r4) {
                    if (a.LJ.get() == null) {
                        throw new IllegalStateException("Ingestion should only be called in SplitCompat mode.");
                    }
                    this.LIZLLL.execute(new 0qMP(this, list, r4));
                }
            });
            InterfaceC096403Zt interfaceC096403Zt = new InterfaceC096403Zt() { // from class: X.03Zu
                @Override // X.InterfaceC096403Zt
                public final Set zza() {
                    return this.LIZ.LJ();
                }
            };
            AtomicReference atomicReference2 = C096603Zv.LIZ;
            while (!atomicReference2.compareAndSet(null, interfaceC096403Zt) && (atomicReference2.get() == null || atomicReference2.get() == null)) {
            }
            C095303Zi.LIZIZ().execute(new Runnable() { // from class: X.03Zw
                @Override // java.lang.Runnable
                @0JuB(distinctId = 5, scene = "boot", taskPriority = 0AsK.UI)
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzo@a62.run");
                    try {
                        try {
                            C100703aa c100703aaLIZLLL = C100703aa.LIZLLL(context);
                            synchronized (c100703aaLIZLLL) {
                                c100703aaLIZLLL.LJFF = true;
                                c100703aaLIZLLL.LIZJ();
                            }
                        } catch (SecurityException unused) {
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzo@a62.run");
                    }
                    02xm.LIZIZ("zzo@a62.run");
                }
            });
        }
        try {
            synchronized (aVar2) {
                try {
                    aVar2.LIZ(context, z);
                } finally {
                }
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean install(Context context) {
        if ((AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "ab_resaltas_event") & 1) != 1) {
            return LIZJ(context);
        }
        String strLIZ = 0clQ.LIZ(context);
        String strLIZ2 = 0Uaa.LIZ();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            0Uaa.LIZJ("split_compat", "install_before", 0Uaa.LIZIZ(new Object[]{"api", "install", "caller_context", strLIZ, "top_page", strLIZ2}));
        } catch (Throwable unused) {
        }
        boolean zLIZJ = LIZJ(context);
        try {
            0Uaa.LIZJ("split_compat", "install_after", 0Uaa.LIZIZ(new Object[]{"api", "install", "cost_ms", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), "result", Boolean.valueOf(zLIZJ), "caller_context", strLIZ, "top_page", 0Uaa.LIZ()}));
            return zLIZJ;
        } catch (Throwable unused2) {
            return zLIZJ;
        }
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [X.03bn] */
    public final synchronized void LIZ(Context context, boolean z) throws IOException {
        InterfaceC108603br interfaceC108603br;
        if (z) {
            this.LIZ.LIZJ();
        } else {
            C095303Zi.LIZIZ().execute(new Runnable() { // from class: X.03Zx
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("zzq@a60.run");
                    try {
                        this.LL.LIZ.LIZJ();
                    } catch (Exception unused) {
                    } catch (Throwable th) {
                        if (!C624108pR.LIZ(th)) {
                            throw th;
                        }
                    }
                    02xm.LIZIZ("zzq@a60.run");
                }
            });
        }
        String packageName = context.getPackageName();
        try {
            String[] strArr = 00fM.Z3(context.getPackageManager(), packageName, 0).splitNames;
            List<String> arrayList = strArr == null ? new ArrayList() : Arrays.asList(strArr);
            Set setLIZIZ = this.LIZ.LIZIZ();
            Set setLIZ = this.LIZIZ.LIZ();
            HashSet hashSet = new HashSet();
            HashSet hashSet2 = (HashSet) setLIZIZ;
            Iterator it = hashSet2.iterator();
            while (it.hasNext()) {
                String strLIZIZ = ((0A7j) it.next()).LIZIZ();
                if (!arrayList.contains(strLIZIZ)) {
                    if (setLIZ.contains(strLIZIZ.startsWith("config.") ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZIZ.split("\\.config\\.", 2)[0])) {
                    }
                }
                hashSet.add(strLIZIZ);
                it.remove();
            }
            if (z) {
                LJFF(hashSet);
            } else if (!hashSet.isEmpty()) {
                C095303Zi.LIZIZ().execute(new 0ByU(this, hashSet));
            }
            HashSet hashSet3 = new HashSet();
            Iterator it2 = hashSet2.iterator();
            while (it2.hasNext()) {
                String strLIZIZ2 = ((0A7j) it2.next()).LIZIZ();
                if (!C108003bl.LIZLLL(strLIZIZ2)) {
                    hashSet3.add(strLIZIZ2);
                }
            }
            for (String str : arrayList) {
                if (!C108003bl.LIZLLL(str)) {
                    hashSet3.add(str);
                }
            }
            HashSet hashSet4 = new HashSet(hashSet2.size());
            Iterator it3 = hashSet2.iterator();
            while (it3.hasNext()) {
                0A7j r3 = (0A7j) it3.next();
                if (!r3.LIZIZ().startsWith("config.")) {
                    String strLIZIZ3 = r3.LIZIZ();
                    if (hashSet3.contains(strLIZIZ3.startsWith("config.") ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZIZ3.split("\\.config\\.", 2)[0])) {
                    }
                }
                hashSet4.add(r3);
            }
            final C03ZD c03zd = this.LIZ;
            ?? r4 = new Object(c03zd) { // from class: X.03bn
                public static final Pattern LIZIZ = PatternProtector.compile("lib/([^/]+)/(.*\\.so)$");
                public final C03ZD LIZ;

                {
                    this.LIZ = c03zd;
                }

                public static void LIZJ(0A7j r8, 0Aj7 r9) throws IOException {
                    try {
                        C7088097k c7088097k = new C7088097k(r8.LIZ());
                        try {
                            r8.LIZIZ();
                            HashMap map = new HashMap();
                            Enumeration<? extends ZipEntry> enumerationEntries = c7088097k.entries();
                            while (enumerationEntries.hasMoreElements()) {
                                ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                                Matcher matcher = LIZIZ.matcher(zipEntryNextElement.getName());
                                if (matcher.matches()) {
                                    String strGroup = matcher.group(1);
                                    String strGroup2 = matcher.group(2);
                                    Set hashSet5 = (Set) map.get(strGroup);
                                    if (hashSet5 == null) {
                                        hashSet5 = new HashSet();
                                        map.put(strGroup, hashSet5);
                                    }
                                    hashSet5.add(new 0Onn(zipEntryNextElement, strGroup2));
                                }
                            }
                            HashMap map2 = new HashMap();
                            for (String str2 : Build.SUPPORTED_ABIS) {
                                if (map.containsKey(str2)) {
                                    for (0Onn r1 : (Set) map.get(str2)) {
                                        if (!map2.containsKey(r1.LIZ)) {
                                            map2.put(r1.LIZ, r1);
                                        }
                                    }
                                }
                            }
                            r9.LIZ(c7088097k, new HashSet(map2.values()));
                            c7088097k.close();
                        } catch (IOException e) {
                            try {
                                c7088097k.close();
                                throw e;
                            } catch (IOException e2) {
                                0plW.LIZ(e, e2);
                                throw e;
                            }
                        }
                    } catch (IOException e3) {
                        throw e3;
                    }
                }

                public final Set LIZ(0A7j r5) throws IOException {
                    if (((Boolean) C03Y0.LIZIZ.getValue()).booleanValue() && r5 != null && !c0.LJJIJIIJI(r5.toString(), ".config.arm", false)) {
                        return null;
                    }
                    AtomicBoolean atomicBoolean = new AtomicBoolean(true);
                    HashSet hashSet5 = new HashSet();
                    LIZJ(r5, new 0AjP(this, r5, hashSet5, atomicBoolean));
                    if (atomicBoolean.get()) {
                        return hashSet5;
                    }
                    return null;
                }

                public final Set LIZIZ() throws IOException {
                    Set setLIZIZ2 = this.LIZ.LIZIZ();
                    C03ZD c03zd2 = this.LIZ;
                    c03zd2.getClass();
                    ArrayList arrayList2 = new ArrayList();
                    02xh r1 = new 02xh(c03zd2.LJII(), "native-libraries");
                    C03ZD.LJFF(r1);
                    File[] fileArrListFiles = r1.listFiles();
                    if (fileArrListFiles != null) {
                        for (File file : fileArrListFiles) {
                            if (file.isDirectory()) {
                                arrayList2.add(file.getName());
                            }
                        }
                    }
                    try {
                        if (!AabPluginServiceImpl.LJ) {
                            ArrayList arrayList3 = new ArrayList();
                            Iterator it4 = arrayList2.iterator();
                            while (it4.hasNext()) {
                                Object next = it4.next();
                                if (!next.toString().contains("ttwebview")) {
                                    arrayList3.add(next);
                                }
                            }
                            arrayList2 = arrayList3;
                        }
                    } catch (Throwable unused) {
                    }
                    Iterator it5 = arrayList2.iterator();
                    while (it5.hasNext()) {
                        String str2 = (String) it5.next();
                        Iterator it6 = ((HashSet) setLIZIZ2).iterator();
                        while (true) {
                            if (!it6.hasNext()) {
                                00fM.k4("NativeLibraryExtractor: extracted split '%s' has no corresponding split; deleting", new Object[]{str2});
                                C03ZD c03zd3 = this.LIZ;
                                c03zd3.getClass();
                                02xh r12 = new 02xh(c03zd3.LJII(), "native-libraries");
                                C03ZD.LJFF(r12);
                                02xh r0 = C03ZD.LJ(r12, str2);
                                C03ZD.LJFF(r0);
                                C03ZD.LIZLLL(r0);
                                break;
                            }
                            if (((0A7j) it6.next()).LIZIZ().equals(str2)) {
                                break;
                            }
                        }
                    }
                    HashSet hashSet5 = new HashSet();
                    Iterator it7 = ((HashSet) setLIZIZ2).iterator();
                    while (it7.hasNext()) {
                        0A7j r6 = (0A7j) it7.next();
                        HashSet hashSet6 = new HashSet();
                        LIZJ(r6, new 0q1h(this, hashSet6, r6));
                        C03ZD c03zd4 = this.LIZ;
                        String strLIZIZ4 = r6.LIZIZ();
                        c03zd4.getClass();
                        HashSet hashSet7 = new HashSet();
                        02xh r13 = new 02xh(c03zd4.LJII(), "native-libraries");
                        C03ZD.LJFF(r13);
                        02xh r02 = C03ZD.LJ(r13, strLIZIZ4);
                        C03ZD.LJFF(r02);
                        File[] fileArrListFiles2 = r02.listFiles();
                        if (fileArrListFiles2 != null) {
                            for (File file2 : fileArrListFiles2) {
                                if (file2.isFile()) {
                                    hashSet7.add(file2);
                                }
                            }
                        }
                        Iterator it8 = hashSet7.iterator();
                        while (it8.hasNext()) {
                            File file3 = (File) it8.next();
                            if (!hashSet6.contains(file3)) {
                                00fM.k4("NativeLibraryExtractor: file '%s' found in split '%s' that is not in the split file '%s'; removing", new Object[]{file3.getAbsolutePath(), r6.LIZIZ(), r6.LIZ().getAbsolutePath()});
                                C03ZD c03zd5 = this.LIZ;
                                c03zd5.getClass();
                                File parentFile = file3.getParentFile().getParentFile();
                                02xh r14 = new 02xh(c03zd5.LJII(), "native-libraries");
                                C03ZD.LJFF(r14);
                                if (!parentFile.equals(r14)) {
                                    throw new IllegalStateException("File to remove is not a native library");
                                }
                                C03ZD.LIZLLL(file3);
                            }
                        }
                        hashSet5.addAll(hashSet6);
                    }
                    return hashSet5;
                }

                /* JADX WARN: Removed duplicated region for block: B:12:0x0057  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZLLL(X.0A7j r9, java.util.Set r10, X.0AjZ r11) throws java.io.IOException {
                    /*
                        r8 = this;
                        java.util.HashSet r10 = (java.util.HashSet) r10
                        java.util.Iterator r7 = r10.iterator()
                    L6:
                        boolean r0 = r7.hasNext()
                        if (r0 == 0) goto L59
                        java.lang.Object r6 = r7.next()
                        X.0Onn r6 = (X.0Onn) r6
                        X.03ZD r0 = r8.LIZ
                        java.lang.String r4 = r9.LIZIZ()
                        java.lang.String r3 = r6.LIZ
                        r0.getClass()
                        X.02xh r2 = new X.02xh
                        X.02xh r1 = r0.LJII()
                        java.lang.String r0 = "native-libraries"
                        r2.<init>(r1, r0)
                        X.C03ZD.LJFF(r2)
                        X.02xh r0 = X.C03ZD.LJ(r2, r4)
                        X.C03ZD.LJFF(r0)
                        X.02xh r5 = X.C03ZD.LJ(r0, r3)
                        boolean r0 = r5.exists()
                        if (r0 == 0) goto L57
                        long r3 = r5.length()
                        java.util.zip.ZipEntry r0 = r6.LIZIZ
                        long r1 = r0.getSize()
                        int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                        if (r0 != 0) goto L57
                        boolean r0 = r5.canWrite()
                        r1 = 1
                        r0 = r0 ^ 1
                        if (r0 == 0) goto L57
                    L53:
                        r11.LIZ(r6, r5, r1)
                        goto L6
                    L57:
                        r1 = 0
                        goto L53
                    L59:
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C108203bn.LIZLLL(X.0A7j, java.util.Set, X.0AjZ):void");
                }
            };
            switch (Build.VERSION.SDK_INT) {
                case 23:
                    interfaceC108603br = new 0Ac5();
                    break;
                case 24:
                    interfaceC108603br = new 0QM5();
                    break;
                case 25:
                    interfaceC108603br = new 0QM6();
                    break;
                case 26:
                    interfaceC108603br = new 0Opf();
                    break;
                case 27:
                    if (Build.VERSION.PREVIEW_SDK_INT == 0) {
                        interfaceC108603br = new 0OtP();
                        break;
                    }
                default:
                    interfaceC108603br = new InterfaceC108603br() { // from class: X.03bs
                        @Override // X.InterfaceC108603br
                        public final void LIZ(ClassLoader classLoader, Set set) {
                            0Ac5.LIZJ(classLoader, set, new 0Ajc());
                        }

                        @Override // X.InterfaceC108603br
                        public final boolean LIZIZ(ClassLoader classLoader, 02xh r9, File file, boolean z2) {
                            return 0AlK.LIZJ(classLoader, r9, file, z2, new 0AlE(), "path", new 0AlI());
                        }
                    };
                    break;
            }
            ClassLoader classLoader = context.getClassLoader();
            if (z) {
                interfaceC108603br.LIZ(classLoader, r4.LIZIZ());
            } else {
                Iterator it4 = hashSet4.iterator();
                while (it4.hasNext()) {
                    Set setLIZ2 = r4.LIZ((0A7j) it4.next());
                    if (setLIZ2 == null) {
                        it4.remove();
                    } else {
                        interfaceC108603br.LIZ(classLoader, setLIZ2);
                    }
                }
            }
            HashSet hashSet5 = new HashSet();
            Iterator it5 = hashSet4.iterator();
            while (it5.hasNext()) {
                0A7j r9 = (0A7j) it5.next();
                try {
                    C7088097k c7088097k = new C7088097k(r9.LIZ());
                    try {
                        ZipEntry entry = c7088097k.getEntry("classes.dex");
                        c7088097k.close();
                        if (entry != null) {
                            C03ZD c03zd2 = this.LIZ;
                            String strLIZIZ4 = r9.LIZIZ();
                            c03zd2.getClass();
                            02xh r8 = new 02xh(c03zd2.LJII(), "dex");
                            C03ZD.LJFF(r8);
                            02xh r1 = C03ZD.LJ(r8, strLIZIZ4);
                            C03ZD.LJFF(r1);
                            if (!interfaceC108603br.LIZIZ(classLoader, r1, r9.LIZ(), z)) {
                                "split was not installed ".concat(r9.LIZ().toString());
                            }
                        }
                        hashSet5.add(r9.LIZ());
                    } catch (IOException e) {
                        try {
                            c7088097k.close();
                            throw e;
                        } catch (IOException e2) {
                            try {
                                Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(e, e2);
                                throw e;
                            } catch (Exception unused) {
                                throw e;
                            }
                        }
                    }
                } catch (IOException e3) {
                    throw e3;
                }
            }
            this.LIZLLL.LIZIZ(context, hashSet5);
            HashSet hashSet6 = new HashSet();
            Iterator it6 = hashSet4.iterator();
            while (it6.hasNext()) {
                0A7j r5 = (0A7j) it6.next();
                if (hashSet5.contains(r5.LIZ())) {
                    String strLIZIZ5 = r5.LIZIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Split '");
                    sbLIZ.append(strLIZIZ5);
                    sbLIZ.append("' installation emulated");
                    02y4.LIZIZ(sbLIZ);
                    hashSet6.add(r5.LIZIZ());
                } else {
                    String strLIZIZ6 = r5.LIZIZ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Split '");
                    sbLIZ2.append(strLIZIZ6);
                    sbLIZ2.append("' installation not emulated.");
                    02y4.LIZIZ(sbLIZ2);
                }
            }
            synchronized (this.LIZJ) {
                this.LIZJ.addAll(hashSet6);
            }
        } catch (PackageManager.NameNotFoundException e4) {
            throw new IOException(00fM.k4("Cannot load data for application '%s'", new Object[]{packageName}), e4);
        }
    }

    public final Set LJ() {
        HashSet hashSet;
        synchronized (this.LIZJ) {
            hashSet = new HashSet(this.LIZJ);
        }
        return hashSet;
    }

    public final void LJFF(Set set) throws IOException {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C03ZD.LIZLLL(this.LIZ.LIZ((String) it.next()));
        }
        C03ZK c03zk = this.LIZIZ;
        c03zk.getClass();
        synchronized (C03ZK.class) {
            C030503Ak.LIZJ(0, c03zk.LIZ, "playcore_split_install_internal").edit().putStringSet("modules_to_uninstall_if_emulated", new HashSet()).apply();
        }
    }
}
