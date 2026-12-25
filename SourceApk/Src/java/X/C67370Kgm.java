package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IAgeGradService;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67370Kgm {
    public static final C67370Kgm LIZ = new C67370Kgm();
    public static final String LIZIZ;
    public static final Map<String, Boolean> LIZJ;
    public static String LIZLLL;

    static {
        String strLJIIIIZZ;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://www.tiktok.com/safety/");
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(03f8.LIZIZ.getApplicationContext())) == null) {
            strLJIIIIZZ = "en";
        }
        sbLIZ.append(strLJIIIIZZ);
        LIZIZ = 02y4.LIZIZ(sbLIZ);
        LIZJ = new LinkedHashMap();
        LIZLLL = 09RX.LIZIZ();
    }

    public static void LIZ(Context context) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//webview/");
        smartRouteBuildRoute.withParam("url", LIZIZ);
        smartRouteBuildRoute.open();
    }

    public static boolean LIZIZ() {
        boolean z = false;
        if (!C74810Ksm.LIZ()) {
            return false;
        }
        String strLIZIZ = 09RX.LIZIZ();
        if (!Intrinsics.LJI(strLIZIZ, LIZLLL)) {
            LIZJ.put(LIZLLL, Boolean.FALSE);
        }
        LIZLLL = strLIZIZ;
        Map<String, Boolean> map = LIZJ;
        Boolean bool = (Boolean) ((LinkedHashMap) map).get(strLIZIZ);
        if (bool != null) {
            return bool.booleanValue();
        }
        IAgeGradService iAgeGradService = (IAgeGradService) PluggableExtentionKt.pluggableSpi$default(IAgeGradService.class, false, false, false, 14, (Object) null);
        if (iAgeGradService != null && iAgeGradService.LIZIZ("dm") == 1) {
            z = true;
        }
        map.put(strLIZIZ, Boolean.valueOf(z));
        return z;
    }
}
