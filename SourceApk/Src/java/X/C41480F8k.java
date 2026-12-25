package X;

import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41480F8k {
    public static final C41480F8k LIZ = new C41480F8k();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C41530F8p());

    public static boolean LIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        return ((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest();
    }

    public static void LIZIZ(String str, Function0 function0) {
        new C41630F8z(str, function0);
        C22170EWd.LIZ();
    }

    public static void LIZJ(SparkContext sparkContext, String str, Long l) {
        if (LIZ()) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            sparkContext.LJJJ(new 1Qg2(new AtomicLong(0L), new AtomicReference(), new AtomicBoolean(false), l, str, jUptimeMillis, sparkContext));
        }
    }

    public static String LIZLLL(String str) {
        String strLIZIZ;
        try {
            Uri uri = UriProtector.parse(str);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "surl");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "script_url");
            }
            String path = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).getPath() : null;
            if (path == null) {
                path = "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resource_id=");
            sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? Integer.valueOf(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.hashCode()) : null);
            sbLIZ.append(" resource_path=");
            sbLIZ.append(path);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = "resource_id=unknown";
        }
        return strLIZIZ;
    }

    public static Long LJ() {
        if (LIZ()) {
            return Long.valueOf(SystemClock.uptimeMillis());
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1FC1 LJFF(java.lang.String r7) {
        /*
            boolean r0 = LIZ()
            if (r0 != 0) goto L8
            r0 = 0
            return r0
        L8:
            X.0FBc r0 = X.C0E6H.LIZIZ(r7)     // Catch: java.lang.Throwable -> L31
            if (r0 == 0) goto L10
            r4 = 1
            goto L11
        L10:
            r4 = 0
        L11:
            X.06Yv r1 = X.C0E6H.LIZJ(r7)     // Catch: java.lang.Throwable -> L31
            X.1FC1 r2 = new X.1FC1     // Catch: java.lang.Throwable -> L31
            if (r1 == 0) goto L20
            boolean r0 = r1.isCompleted()     // Catch: java.lang.Throwable -> L31
            if (r0 != 0) goto L20
            goto L25
        L20:
            r5 = 0
            if (r1 != 0) goto L26
            r6 = 0
            goto L27
        L25:
            r5 = 1
        L26:
            r6 = 1
        L27:
            r3 = 0
            r7 = 8
            r2.<init>(r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L31
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L31
            goto L3a
        L31:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L3a:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r2)
            if (r0 == 0) goto L51
            X.1FC1 r2 = new X.1FC1
            r4 = 0
            java.lang.Class r0 = r0.getClass()
            java.lang.String r3 = r0.getSimpleName()
            r7 = 7
            r5 = r4
            r6 = r4
            r2.<init>(r3, r4, r5, r6, r7)
        L51:
            X.1FC1 r2 = (X.1FC1) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41480F8k.LJFF(java.lang.String):X.1FC1");
    }
}
