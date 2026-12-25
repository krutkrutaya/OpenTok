package X;

import android.net.Uri;
import android.util.Log;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.LinkedHashMap;

/* renamed from: X.0Fbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49760Fbm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Uri.Builder builder, long j) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_perf_append_deeplink_param", false)) {
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("app_launch_start", String.valueOf(038T.LIZ().LJJII));
                linkedHashMap.put("deeplink_start", String.valueOf(j));
                linkedHashMap.put("jump_type", "deeplink");
                linkedHashMap.put("is_cold_start", String.valueOf(((IMainService) ServiceManager.get().getService(IMainService.class)).isAppHot() ? 0 : 1));
                builder.appendQueryParameter("ec_perf_deeplink_params", 06ke.LJIIIIZZ(linkedHashMap));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("### appendDeeplinkParamToUrl: ");
                sbLIZ.append(builder.build());
                030D.constructor-impl(Integer.valueOf(Log.d("DeeplinkParamHelper", 02y4.LIZIZ(sbLIZ))));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
