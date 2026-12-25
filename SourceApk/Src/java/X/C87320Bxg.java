package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.setting.DeeplinkPersonalizationConfig;
import com.ss.android.ugc.aweme.setting.PersonalizationModel;
import java.util.Random;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0Bxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87320Bxg {
    public static void LIZ(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+nisb6k2v/7Dg/diPhb0UlV7hqYU7xk8avVEdjlM6JBMByep/2eqYt5cR8ewNnn0EswOyvUT9Jq+BdaTiHtrL4dHLivrZEo9tidctodGdzPQFlDvJVm8AIPw/hPqURY2t8qDMAGqu4lK6U3iLJya/W39d9Xir2H+PneNCAKdimJzElylniSfNT+n7papl165stZrQT28/heHseTsazkiw59xYp72ZCs0ZuLk+jZmPiUCv6w+QoZIp9HMWRJLP8HZfRRoxCPXgbu5", (String[]) null));
    }

    public static String LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        Uri uri = UriProtector.parse(str);
        if (uri.isOpaque()) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(uri.getScheme());
        sbLIZ.append("://");
        sbLIZ.append(uri.getEncodedAuthority());
        sbLIZ.append(uri.getEncodedPath());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZJ() {
        return ((IMainService) ServiceManager.get().getService(IMainService.class)).isAppHot();
    }

    public static boolean LIZLLL(String str, String str2) {
        if (str2 != null && w.LJJIIZ(str2, "/t/", false)) {
            return false;
        }
        if (03SI.LJJJJJL(str, C87230BxX.LIZIZ) && str2 != null && w.LJJIIZ(str2, "/d/", false)) {
            return false;
        }
        if (C86000BvY.LIZ()) {
            if (str == null || str.length() == 0) {
                return false;
            }
            return C86090Bvh.LIZIZ.contains(str);
        }
        for (String str3 : C0CC4.LIZ()) {
            if (Intrinsics.LJI(str3, str)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ(java.lang.String r10, java.lang.String r11) {
        /*
            boolean r0 = android.text.TextUtils.isEmpty(r10)
            r5 = 0
            if (r0 == 0) goto L8
            return r5
        L8:
            java.lang.String[] r4 = X.03bE.LIZIZ
            int r3 = r4.length
            r1 = 0
        Lc:
            r2 = 1
            if (r1 >= r3) goto L1b
            r0 = r4[r1]
            boolean r0 = android.text.TextUtils.equals(r10, r0)
            if (r0 == 0) goto L18
            return r2
        L18:
            int r1 = r1 + 1
            goto Lc
        L1b:
            java.lang.String r1 = "tiktok.me"
            if (r10 == 0) goto L44
            boolean r0 = kotlin.text.w.LJIJ(r10, r1, r5)
            if (r0 != r2) goto L33
            if (r11 == 0) goto L31
            java.lang.String r0 = "/group/"
            boolean r0 = kotlin.text.w.LJJIIZ(r11, r0, r5)
            if (r0 != r2) goto L31
            return r2
        L31:
            if (r10 == 0) goto L44
        L33:
            boolean r0 = kotlin.text.w.LJIJ(r10, r1, r5)
            if (r0 != r2) goto L44
            if (r11 == 0) goto L44
            java.lang.String r0 = "/streak/"
            boolean r0 = kotlin.text.w.LJJIIZ(r11, r0, r5)
            if (r0 != r2) goto L44
            return r2
        L44:
            java.lang.Class<com.ss.android.ugc.aweme.share.multiapp.IShareExService> r4 = com.ss.android.ugc.aweme.share.multiapp.IShareExService.class
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.share.multiapp.IShareExService r0 = (com.ss.android.ugc.aweme.share.multiapp.IShareExService) r0
            if (r0 == 0) goto L5a
            boolean r0 = r0.LIZIZ(r10, r11)
            if (r0 != r2) goto L5a
            return r2
        L5a:
            if (r10 == 0) goto L71
            if (r11 == 0) goto L71
            java.util.List<java.lang.String> r0 = X.C87230BxX.LIZIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.contains(r10)
            if (r0 == 0) goto L72
            java.lang.String r0 = "/d/"
            boolean r0 = kotlin.text.w.LJJIIZ(r11, r0, r5)
            if (r0 == 0) goto L72
        L70:
            r5 = 1
        L71:
            return r5
        L72:
            java.lang.String r0 = ".tiktok.com"
            boolean r0 = kotlin.text.w.LJIJ(r10, r0, r5)
            if (r0 != 0) goto L84
            java.util.List<java.lang.String> r0 = X.C87230BxX.LIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.contains(r10)
            if (r0 == 0) goto L71
        L84:
            java.lang.String r0 = "/t/"
            boolean r0 = kotlin.text.w.LJJIIZ(r11, r0, r5)
            if (r0 == 0) goto L71
            goto L70
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87320Bxg.LJ(java.lang.String, java.lang.String):boolean");
    }

    public static boolean LJFF(Uri uri) {
        if (uri == null) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(uri.getHost());
        sbLIZ.append(uri.getPath());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (!TextUtils.isEmpty(strLIZIZ)) {
            DeeplinkPersonalizationConfig[] deeplinkPersonalizationConfigArr = null;
            try {
                if (((DeeplinkPersonalizationConfig[]) SettingsManager.LIZLLL().LJIIIIZZ("linker_platform_config", DeeplinkPersonalizationConfig[].class, (Object) null)) != null) {
                    Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = (queryParameterNames == null || !queryParameterNames.contains("sharer_biz")) ? null : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sharer_biz");
                    if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                        return false;
                    }
                    try {
                        DeeplinkPersonalizationConfig[] deeplinkPersonalizationConfigArr2 = (DeeplinkPersonalizationConfig[]) SettingsManager.LIZLLL().LJIIIIZZ("linker_platform_config", DeeplinkPersonalizationConfig[].class, (Object) null);
                        if (deeplinkPersonalizationConfigArr2 != null) {
                            deeplinkPersonalizationConfigArr = deeplinkPersonalizationConfigArr2;
                        }
                    } catch (Throwable unused) {
                    }
                    for (DeeplinkPersonalizationConfig deeplinkPersonalizationConfig : deeplinkPersonalizationConfigArr) {
                        if (PatternProtector.compile(deeplinkPersonalizationConfig.urlRegex).matcher(strLIZIZ).matches()) {
                            for (PersonalizationModel personalizationModel : deeplinkPersonalizationConfig.urlConfig) {
                                if (TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, personalizationModel.bizName)) {
                                    if (personalizationModel.needPersonalization) {
                                        077C.LIZ.getClass();
                                        077C.LJIL = true;
                                    }
                                    return personalizationModel.needPersonalization;
                                }
                            }
                        }
                    }
                }
            } catch (Throwable unused2) {
            }
        }
        return false;
    }

    public static void LJI(Activity activity, Intent intent) {
        if (intent == null || intent.getData() == null) {
            return;
        }
        Class appLinkHandlerActivityClass = Intrinsics.LJI("from_deep_link", "from_app_link") ? ((IMainService) ServiceManager.get().getService(IMainService.class)).getAppLinkHandlerActivityClass(true) : ((IMainService) ServiceManager.get().getService(IMainService.class)).getDeepLinkHandlerActivityClass(true, "DeepLinkUtils#restartDeepLink");
        if (appLinkHandlerActivityClass == null) {
            return;
        }
        Intent intent2 = new Intent(activity, (Class<?>) appLinkHandlerActivityClass);
        Uri data = intent.getData();
        07eK r3 = new 07eK(data != null ? data.toString() : null);
        r3.LJ("random", new Random(1000L).toString());
        intent2.setData(UriProtector.parse(r3.LJFF()));
        intent2.putExtras(intent);
        intent2.putExtra("inner_from", "require_login");
        LIZ(activity, intent2);
    }
}
