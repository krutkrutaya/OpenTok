package com.appsflyer.internal;

import X.C128000fM;
import android.adservices.measurement.MeasurementManager;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Process;
import com.appsflyer.AFLogger;
import java.io.ByteArrayInputStream;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFb1uSDK {
    public static Application AFInAppEventParameterName(Context context) {
        if (context instanceof Application) {
            return (Application) context;
        }
        if (context instanceof Activity) {
            return ((Activity) context).getApplication();
        }
        try {
            return (Application) C128000fM.M3(context);
        } catch (ClassCastException unused) {
            AFLogger.afErrorLog("Application or Activity Context should be used", new IllegalStateException(), true, true);
            return null;
        }
    }

    public static String AFInAppEventParameterName(PackageManager packageManager, String str) throws NoSuchAlgorithmException, CertificateException {
        Signature[] signatureArr = C128000fM.Z3(packageManager, str, 64).signatures;
        if (signatureArr == null) {
            return null;
        }
        Certificate certificateGenerateCertificate = CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(signatureArr[0].toByteArray()));
        MessageDigest messageDigest = MessageDigest.getInstance("SHA256");
        messageDigest.update(certificateGenerateCertificate.getEncoded());
        return C128000fM.k4("%032X", new Object[]{new BigInteger(1, messageDigest.digest())});
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map<java.lang.String, java.lang.String> AFInAppEventParameterName(android.content.Context r8, java.util.Map<java.lang.String, java.lang.String> r9, android.net.Uri r10) {
        /*
            java.lang.String r6 = "install_time"
            java.util.Set r0 = com.bytedance.mt.protector.impl.UriProtector.getQueryParameterNames(r10)
            java.util.Iterator r7 = r0.iterator()
        La:
            boolean r0 = r7.hasNext()
            r2 = 0
            java.lang.String r3 = "media_source"
            java.lang.String r4 = "agency"
            if (r0 == 0) goto L5a
            java.lang.Object r2 = r7.next()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.getQueryParameter(r10, r2)
            boolean r0 = r9.containsKey(r2)
            if (r0 != 0) goto L58
            int r5 = r2.hashCode()
            r0 = -1420799080(0xffffffffab505398, float:-7.4012454E-13)
            if (r5 == r0) goto L4e
            r0 = 99
            if (r5 == r0) goto L43
            r0 = 110987(0x1b18b, float:1.55526E-40)
            if (r5 != r0) goto L58
            java.lang.String r0 = "pid"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L58
        L3f:
            r9.put(r3, r1)
            goto La
        L43:
            java.lang.String r0 = "c"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L58
            java.lang.String r3 = "campaign"
            goto L3f
        L4e:
            java.lang.String r0 = "af_prt"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L58
            r3 = r4
            goto L3f
        L58:
            r3 = r2
            goto L3f
        L5a:
            boolean r0 = r9.containsKey(r6)     // Catch: java.lang.Exception -> L8c
            if (r0 != 0) goto L8c
            java.lang.String r1 = "yyyy-MM-dd HH:mm:ss"
            java.text.SimpleDateFormat r5 = new java.text.SimpleDateFormat     // Catch: java.lang.Exception -> L8c
            java.util.Locale r0 = java.util.Locale.US     // Catch: java.lang.Exception -> L8c
            r5.<init>(r1, r0)     // Catch: java.lang.Exception -> L8c
            android.content.pm.PackageManager r1 = r8.getPackageManager()     // Catch: java.lang.Exception -> L8c
            java.lang.String r0 = r8.getPackageName()     // Catch: java.lang.Exception -> L8c
            android.content.pm.PackageInfo r0 = X.C128000fM.Z3(r1, r0, r2)     // Catch: java.lang.Exception -> L8c
            long r1 = r0.firstInstallTime     // Catch: java.lang.Exception -> L8c
            java.lang.String r0 = "UTC"
            java.util.TimeZone r0 = java.util.TimeZone.getTimeZone(r0)     // Catch: java.lang.Exception -> L8c
            r5.setTimeZone(r0)     // Catch: java.lang.Exception -> L8c
            java.util.Date r0 = new java.util.Date     // Catch: java.lang.Exception -> L8c
            r0.<init>(r1)     // Catch: java.lang.Exception -> L8c
            java.lang.String r0 = r5.format(r0)     // Catch: java.lang.Exception -> L8c
            r9.put(r6, r0)     // Catch: java.lang.Exception -> L8c
        L8c:
            java.lang.String r0 = "af_deeplink"
            boolean r0 = r9.containsKey(r0)
            if (r0 == 0) goto La1
            java.lang.String r1 = "af_status"
            boolean r0 = r9.containsKey(r1)
            if (r0 != 0) goto La1
            java.lang.String r0 = "Non-organic"
            r9.put(r1, r0)
        La1:
            boolean r0 = r9.containsKey(r4)
            if (r0 == 0) goto Laa
            r9.remove(r3)
        Laa:
            java.lang.String r1 = r10.getPath()
            if (r1 == 0) goto Lb5
            java.lang.String r0 = "path"
            r9.put(r0, r1)
        Lb5:
            java.lang.String r1 = r10.getScheme()
            if (r1 == 0) goto Lc0
            java.lang.String r0 = "scheme"
            r9.put(r0, r1)
        Lc0:
            java.lang.String r1 = r10.getHost()
            if (r1 == 0) goto Lcb
            java.lang.String r0 = "host"
            r9.put(r0, r1)
        Lcb:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.appsflyer.internal.AFb1uSDK.AFInAppEventParameterName(android.content.Context, java.util.Map, android.net.Uri):java.util.Map");
    }

    public static boolean AFInAppEventParameterName() {
        return Build.BRAND.equals("OPPO");
    }

    public static boolean AFInAppEventParameterName(Context context, String str) {
        return context.checkPermission(str, Process.myPid(), Process.myUid()) == 0;
    }

    public static String AFInAppEventType(Context context, String str) {
        try {
            return C128000fM.Z3(context.getPackageManager(), str, 0).versionName;
        } catch (PackageManager.NameNotFoundException e) {
            AFLogger.afErrorLog(e.getMessage(), e);
            return "";
        }
    }

    public static boolean AFKeystoreWrapper(Context context) {
        if (context != null && Build.VERSION.SDK_INT >= 33) {
            try {
                return ((MeasurementManager) C128000fM.M3(context).getSystemService(MeasurementManager.class)) != null;
            } catch (Throwable th) {
                AFLogger.INSTANCE.e(AFg1aSDK.PRIVACY_SANDBOX, th.getMessage() != null ? th.getMessage() : "", th, false, false);
            }
        }
        return false;
    }

    public static long values(Context context, String str) {
        try {
            return Build.VERSION.SDK_INT >= 28 ? C128000fM.Z3(context.getPackageManager(), str, 0).getLongVersionCode() : r2.versionCode;
        } catch (PackageManager.NameNotFoundException e) {
            AFLogger.afErrorLog(e.getMessage(), e);
            return 0L;
        }
    }

    public static boolean values(Context context, Intent intent) {
        return context.getPackageManager().queryIntentServices(intent, 0).size() > 0;
    }
}
