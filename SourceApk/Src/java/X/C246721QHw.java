package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.ecommerce.dependency.compliance.ComplianceDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IComplianceDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.net.URISyntaxException;
import java.net.URLEncoder;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.1QHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246721QHw {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"android.intent.action.CHOOSER", "android.intent.action.SEND", "android.intent.action.SEND_MULTIPLE", "android.media.action.IMAGE_CAPTURE", "android.media.action.IMAGE_CAPTURE_SECURE", "android.media.action.VIDEO_CAPTURE"});

    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnunYfVY5LYMiv8vk50q9jDGuDRlENHw6S2XSGtbcbHK3WJia7LZCMYAjv2/GLwP8v6oljKkH02MU1h0axQ5ULw6N6bRrZWvTITN+joNOoK7Zr4aDWgnFCAohb1fcCb1MZLykjH2CBNtdcaKo2+hmpS5j5DTc+Xzxs4+sgFGg5jbm7n252EG5JVlUs9Fjo6DLcUfFXgPqFhBrUbrEunRtWx9GBo2EWYcejZlU/LiUs3uNs2j/+rAeX5wpjrlp7TpiCpwv+LQHf/yd/XF5mfU1ZRwLZQ9ep4NM4c=", (String[]) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0028 A[PHI: r6
  0x0028: PHI (r6v1 boolean) = (r6v0 boolean), (r6v4 boolean) binds: [B:11:0x001a, B:13:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(java.lang.String r7, java.lang.String r8) {
        /*
            r6 = 0
            if (r7 == 0) goto L9
            int r0 = r7.length()
            if (r0 != 0) goto L12
        L9:
            if (r8 == 0) goto L11
            int r0 = r8.length()
            if (r0 != 0) goto L12
        L11:
            return r6
        L12:
            long r4 = java.lang.System.currentTimeMillis()
            boolean r0 = android.text.TextUtils.isEmpty(r7)
            if (r0 != 0) goto L28
            X.04Zx r0 = X.C074404Zx.LIZ
            android.app.Application r0 = X.05tD.LIZ()
            boolean r6 = X.039I.LJFF(r0, r7)
            if (r6 != 0) goto L46
        L28:
            boolean r0 = android.text.TextUtils.isEmpty(r8)
            if (r0 != 0) goto L46
            android.content.Intent r1 = new android.content.Intent
            java.lang.String r0 = "android.intent.action.VIEW"
            r1.<init>(r0)
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r8)
            r1.setData(r0)
            X.04Zx r0 = X.C074404Zx.LIZ
            android.app.Application r0 = X.05tD.LIZ()
            boolean r6 = X.039I.LJ(r0, r1)
        L46:
            X.02zH r0 = X.1LVi.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L78
            long r2 = java.lang.System.currentTimeMillis()
            long r2 = r2 - r4
            int r0 = X.0FEi.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r0 = 123(0x7b, float:1.72E-43)
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = "}_"
            r1.append(r0)
            r1.append(r8)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "checkAppInstall"
            X.0FEi.LIZJ(r2, r0, r1)
        L78:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246721QHw.LIZIZ(java.lang.String, java.lang.String):boolean");
    }

    public static boolean LIZJ(Context context, String str, String str2) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        try {
            Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(str));
            intent.addFlags(268435456);
            intent.setPackage(str2);
            C074404Zx c074404Zx = C074404Zx.LIZ;
            if (C074404Zx.LIZLLL()) {
                long jLIZIZ = C080304au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService = ComplianceDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(false);
                C080304au.LIZ(jLIZIZ, IComplianceDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService);
                iECommerceHostServiceLJFF2 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService;
            } else {
                iECommerceHostServiceLJFF2 = C080304au.LJFF(IComplianceDependencyService.class);
            }
            ((IComplianceDependencyService) iECommerceHostServiceLJFF2).appendDataFlowId(intent, 1207969298);
            LIZ(context, intent);
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("open app link url:");
            sbLIZ.append(str);
            sbLIZ.append(", pkg: ");
            sbLIZ.append(str2);
            sbLIZ.append(" failed ");
            sbLIZ.append(e.getMessage());
            079B.LIZJ(02y4.LIZIZ(sbLIZ));
            079B.LIZ("try to open in webview");
            if (w.LJJIIZ(str, "http", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("aweme://webview/?url=");
                sbLIZ2.append(URLEncoder.encode(str, "UTF-8"));
                str = 02y4.LIZIZ(sbLIZ2);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append("&use_spark=1");
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ3));
            C074404Zx c074404Zx2 = C074404Zx.LIZ;
            if (C074404Zx.LIZLLL()) {
                long jLIZIZ2 = C080304au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) ComplianceDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(false);
                C080304au.LIZ(jLIZIZ2, IComplianceDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = C080304au.LJFF(IComplianceDependencyService.class);
            }
            smartRouteBuildRoute.withParam(((IComplianceDependencyService) iECommerceHostServiceLJFF).appendDataFlowId(new Bundle(), 0jaq.PIPO_NON_ISOLATE_CONTAINER));
            smartRouteBuildRoute.open();
            return false;
        }
    }

    public static void LIZLLL(Context context, String str, boolean z) {
        if (str.length() == 0) {
            return;
        }
        00LF r2 = new 00LE().LIZ();
        if (z) {
            r2.LIZ.setFlags(268435456);
        }
        r2.LIZ(context, UriProtector.parse(str));
    }

    public static boolean LJ(Context context, String str, String str2) throws URISyntaxException {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (!C1PVK.LIZ(05tD.LIZ(), str)) {
            return false;
        }
        try {
            if (TextUtils.isEmpty(str2)) {
                Intent intentLIZIZ = 039I.LIZIZ(context, str);
                if (C074404Zx.LIZLLL()) {
                    long jLIZIZ = C080304au.LIZIZ();
                    ServiceManager.get();
                    Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService = ComplianceDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(false);
                    C080304au.LIZ(jLIZIZ, IComplianceDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService);
                    iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService;
                } else {
                    iECommerceHostServiceLJFF = C080304au.LJFF(IComplianceDependencyService.class);
                }
                ((IComplianceDependencyService) iECommerceHostServiceLJFF).appendDataFlowId(intentLIZIZ, 1207969298);
                LIZ(context, intentLIZIZ);
            } else if (w.LJJIIZ(str2, "intent://", false)) {
                Intent uri = Intent.parseUri(str2, 1);
                uri.setFlags(268435456);
                if (C074404Zx.LIZLLL()) {
                    long jLIZIZ2 = C080304au.LIZIZ();
                    ServiceManager.get();
                    Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService2 = ComplianceDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService(false);
                    C080304au.LIZ(jLIZIZ2, IComplianceDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService2);
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IComplianceDependencyService2;
                } else {
                    iECommerceHostServiceLJFF2 = C080304au.LJFF(IComplianceDependencyService.class);
                }
                ((IComplianceDependencyService) iECommerceHostServiceLJFF2).appendDataFlowId(uri, 1207969298);
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("ec_payment_handle_intent_vulnerability", false)) {
                    079B.LJ("Checking intent scheme intent's vulnerability");
                    ActivityInfo activityInfoResolveActivityInfo = uri.resolveActivityInfo(context.getPackageManager(), 65536);
                    if (activityInfoResolveActivityInfo == null || !activityInfoResolveActivityInfo.exported) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Failed to resolve activity for url: ");
                        sbLIZ.append(str2);
                        03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                        return false;
                    }
                    if (!03SI.LJJJJJL(uri.getAction(), LIZ)) {
                        LIZ(context, uri);
                        return true;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("The intent action is illegal: ");
                    sbLIZ2.append(uri.getAction());
                    03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
                    return false;
                }
                079B.LJ("Skip checking intent scheme intent's vulnerability");
                LIZ(context, uri);
            } else {
                LIZLLL(context, str2, true);
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LJFF(Context context) {
        try {
            String strLIZIZ = 00LD.LIZIZ(context, 03FD.INSTANCE);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CustomTabsClient PackageName: ");
            sbLIZ.append(strLIZIZ);
            079B.LIZ(02y4.LIZIZ(sbLIZ));
            return 07CV.LIZIZ(strLIZIZ);
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CustomTabsClient getPackageName exception: ");
            sbLIZ2.append(th.getMessage());
            079B.LIZJ(02y4.LIZIZ(sbLIZ2));
            03yQ.LJFF(th, "ThirdAppUtils.supportCustomTabs");
            return false;
        }
    }
}
