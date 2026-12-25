package com.ss.android.ugc.aweme.appsflyer;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04TI;
import X.0Yyh;
import X.0miZ;
import X.0mie;
import X.C105920Cma;
import com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi;
import com.ss.android.ugc.aweme.utils.OnBoardingStrategyData;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AppsflyerImpl implements IAppsflyerApi {
    @Override // com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi
    public final void LIZ() {
        0miZ r0 = 0mie.LIZ.LIZLLL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi
    public final String LIZIZ() {
        04TI r0 = 04TI.LIZ;
        return 04TI.LIZIZ.getString("preinstall_channel", "");
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi
    public final void LIZJ() {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Yyh((03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi
    public final String LIZLLL() {
        return C105920Cma.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi
    public final String LJ() {
        return C105920Cma.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi
    public final String LJFF() {
        OnBoardingStrategyData onBoardingStrategyData = C105920Cma.LIZIZ;
        if (onBoardingStrategyData != null) {
            return onBoardingStrategyData.ecommUrl;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi
    public final void LJI() {
        04TI r0 = 04TI.LIZ;
        04TI.LJIIJJI = true;
        04TI.LJIILIIL();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (r6 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006b, code lost:
    
        if (r6 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006d, code lost:
    
        r6.close();
     */
    @Override // com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJII() throws java.lang.Throwable {
        /*
            r7 = this;
            r5 = 0
            r4 = 1
            r6 = 0
            java.lang.String r0 = "android.os.SystemProperties"
            java.lang.Class r3 = java.lang.Class.forName(r0)     // Catch: java.lang.Exception -> L23
            java.lang.String r2 = "get"
            java.lang.Class[] r1 = new java.lang.Class[r4]     // Catch: java.lang.Exception -> L23
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            r1[r5] = r0     // Catch: java.lang.Exception -> L23
            java.lang.reflect.Method r2 = r3.getDeclaredMethod(r2, r1)     // Catch: java.lang.Exception -> L23
            java.lang.Object[] r1 = new java.lang.Object[r4]     // Catch: java.lang.Exception -> L23
            java.lang.String r0 = "ro.appsflyer.preinstall.path"
            r1[r5] = r0     // Catch: java.lang.Exception -> L23
            java.lang.Object r1 = r2.invoke(r3, r1)     // Catch: java.lang.Exception -> L23
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L23
            goto L24
        L23:
            r1 = r6
        L24:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            java.lang.String r2 = ""
            if (r0 != 0) goto La1
            if (r1 == 0) goto L8b
            java.util.Properties r4 = new java.util.Properties
            r4.<init>()
            X.02yC r3 = new X.02yC     // Catch: java.lang.Throwable -> L5f java.io.IOException -> L67 java.io.FileNotFoundException -> L6b
            r3.<init>(r1)     // Catch: java.lang.Throwable -> L5f java.io.IOException -> L67 java.io.FileNotFoundException -> L6b
            r4.load(r3)     // Catch: java.lang.Throwable -> L5c java.io.IOException -> L66 java.io.FileNotFoundException -> L6a
            android.content.Context r0 = X.030C.LIZ()     // Catch: java.lang.Throwable -> L5c java.io.IOException -> L66 java.io.FileNotFoundException -> L6a
            android.content.pm.PackageManager r1 = r0.getPackageManager()     // Catch: java.lang.Throwable -> L5c java.io.IOException -> L66 java.io.FileNotFoundException -> L6a
            android.content.Context r0 = X.030C.LIZ()     // Catch: java.lang.Throwable -> L5c java.io.IOException -> L66 java.io.FileNotFoundException -> L6a
            java.lang.String r0 = r0.getPackageName()     // Catch: java.lang.Throwable -> L5c java.io.IOException -> L66 java.io.FileNotFoundException -> L6a
            android.content.pm.PackageInfo r0 = X.C128000fM.Z3(r1, r0, r5)     // Catch: java.lang.Throwable -> L5c java.io.IOException -> L66 java.io.FileNotFoundException -> L6a
            java.lang.String r0 = r0.packageName     // Catch: java.lang.Throwable -> L5c java.io.IOException -> L66 java.io.FileNotFoundException -> L6a
            java.lang.String r0 = r4.getProperty(r0)     // Catch: java.lang.Throwable -> L5c java.io.IOException -> L66 java.io.FileNotFoundException -> L6a
            if (r0 == 0) goto L58
            r2 = r0
        L58:
            r3.close()     // Catch: java.io.IOException -> L70
            goto L70
        L5c:
            r0 = move-exception
            r6 = r3
            goto L60
        L5f:
            r0 = move-exception
        L60:
            if (r6 == 0) goto L65
            r6.close()     // Catch: java.io.IOException -> L65
        L65:
            throw r0
        L66:
            r6 = r3
        L67:
            if (r6 == 0) goto L70
            goto L6d
        L6a:
            r6 = r3
        L6b:
            if (r6 == 0) goto L70
        L6d:
            r6.close()     // Catch: java.io.IOException -> L70
        L70:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ug.IUgCommonService> r0 = com.ss.android.ugc.aweme.ug.IUgCommonService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.ug.IUgCommonService r0 = (com.ss.android.ugc.aweme.ug.IUgCommonService) r0
            r0.LIZIZ()
            X.08X1 r0 = X.08X1.LIZ
            int r0 = r2.length()
            if (r0 != 0) goto L88
            r5 = 1
        L88:
            X.08X1.LJII(r5)
        L8b:
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto La1
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> La1
            r1.<init>(r2)     // Catch: org.json.JSONException -> La1
            java.lang.String r0 = "pid"
            java.lang.String r2 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)     // Catch: org.json.JSONException -> La1
            java.lang.String r0 = "c"
            com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)     // Catch: org.json.JSONException -> La1
        La1:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.appsflyer.AppsflyerImpl.LJII():java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi
    public final String LJIIIIZZ() {
        OnBoardingStrategyData onBoardingStrategyData = C105920Cma.LIZIZ;
        if (onBoardingStrategyData != null) {
            return onBoardingStrategyData.defaultUrl;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi
    public final String LJIIIZ() {
        04TI r0 = 04TI.LIZ;
        return 04TI.LIZIZ.getString("preinstall_campaign", "");
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.appsflyer.IAppsflyerApi
    public final boolean LJIIJ() {
        04TI r0 = 04TI.LIZ;
        return 04TI.LJIIJ || !04TI.LJFF();
    }
}
