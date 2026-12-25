package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdOutService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1aca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C298031aca {
    public static final C298031aca LIZ = new C298031aca();
    public static volatile String LIZIZ = "";
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(399));

    public static String LIZ() {
        04KI r0;
        if (!ComplianceServiceProvider.LJIILL().LJ((Map) null) || !C298041acb.LIZJ.getEnableGaid()) {
            return "";
        }
        String str = LIZIZ;
        if (str.length() == 0) {
            synchronized (02zz.LIZ(C298031aca.class)) {
                if (LIZIZ.length() == 0) {
                    ISplashAdOutService iSplashAdOutService = (ISplashAdOutService) PluggableExtentionKt.pluggableSpi$default(ISplashAdOutService.class, false, false, false, 14, (Object) null);
                    LIZIZ = (iSplashAdOutService == null || (r0 = iSplashAdOutService.LIZ()) == null) ? "" : r0.getGAID();
                }
                str = LIZIZ;
            }
        }
        return str;
    }
}
