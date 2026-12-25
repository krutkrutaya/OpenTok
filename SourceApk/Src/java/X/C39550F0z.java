package X;

import android.net.Uri;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.lynx.spark.SinglePageMonitorObserver;
import com.ss.android.ugc.aweme.ecommerce.model.EcomRouteConfigModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39550F0z {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Uri uri, String str, Map map) {
        String str2;
        EcomRouteConfigModel ecomRouteConfigModel = (EcomRouteConfigModel) map.get(str);
        if (ecomRouteConfigModel == null || !ecomRouteConfigModel.LIZ(uri) || (str2 = ecomRouteConfigModel.scene) == null) {
            return false;
        }
        043c r0 = 06zq.LIZ;
        06zq.LIZ(str2);
        return true;
    }

    public static Object LIZIZ(Uri uri, C39520F0w c39520F0w, Function1 function1) {
        IECommerceHostService iECommerceHostServiceLJFF;
        0jWW top;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Long lLJIILIIL;
        C39520F0w c39520F0w2 = c39520F0w;
        if (c39520F0w2 == null) {
            c39520F0w2 = new C39520F0w(uri);
        }
        if (uri == null || !06zi.LIZ()) {
            return function1.invoke(c39520F0w2);
        }
        1Ce0 r3 = new 1Ce0(uri, function1);
        Uri uri2 = c39520F0w2.LIZ;
        if (uri2 != null) {
            C31920Eo6 c31920Eo6 = C31920Eo6.LIZ;
            c31920Eo6.getClass();
            if (C31920Eo6.LIZJ(uri2)) {
                String string = UUID.randomUUID().toString();
                Uri uriBuild = uri2.buildUpon().appendQueryParameter("ec_lynx_open_id", string).build();
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                }
                04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
                if (rootPageMonitor != null && (top = rootPageMonitor.getTop()) != null && (lifecycleOwner = top.LIZJ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                    String strLIZIZ = 0A5U.LIZIZ(uriBuild, "start_click_time");
                    long jCurrentTimeMillis = (strLIZIZ == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZIZ)) == null) ? System.currentTimeMillis() : lLJIILIIL.longValue();
                    C31920Eo6.LIZLLL(uriBuild, string, "start_time", true, Long.valueOf(jCurrentTimeMillis), true);
                    043c r02 = 06zq.LIZ;
                    String str = 06zq.LJIILL;
                    if (str != null) {
                        C31920Eo6.LJFF(string, 02y9.LJIIJJI(new Pair[]{new Pair("last_page_create_btm", str), new Pair("last_page_create_to_start", Long.valueOf(jCurrentTimeMillis - 06zq.LJIILJJIL))}));
                    }
                    lifecycle.addObserver(new SinglePageMonitorObserver(lifecycle, 03C4.LIZJ().LJ(), new 0ZeR(uriBuild, string)));
                    lifecycle.addObserver(new SinglePageMonitorObserver(lifecycle, 03C4.LIZJ().LJIILL(), new 0ZeS(uriBuild, string)));
                }
                c31920Eo6.getClass();
                C31920Eo6.LIZLLL(uriBuild, string, "route_start", false, null, true);
                c39520F0w2.LIZ = uriBuild;
                Object objInvoke = r3.invoke(c39520F0w2);
                c31920Eo6.getClass();
                C31920Eo6.LIZLLL(uriBuild, string, "route_end", false, null, false);
                return objInvoke;
            }
        }
        return r3.invoke(c39520F0w2);
    }
}
