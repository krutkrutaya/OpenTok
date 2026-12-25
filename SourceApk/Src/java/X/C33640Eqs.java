package X;

import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.IECommerceHybridService;
import com.ss.android.ugc.aweme.ecommerce.monitor.IECSDKMonitorService;
import com.ss.android.ugc.aweme.ecommerce.router.ISparkRouterInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Eqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33640Eqs {
    public static void LIZ(SparkContext sparkContext) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        IECSDKMonitorService iECSDKMonitorService = (IECSDKMonitorService) PluggableExtentionKt.pluggableSpi$default(IECSDKMonitorService.class, false, false, false, 14, (Object) null);
        String str = "";
        if (iECSDKMonitorService != null) {
            String strLJIJJLI = sparkContext.LJIJJLI();
            Uri uriLIZJ = C33670Eqv.LIZJ(sparkContext.LJIJJLI());
            if (uriLIZJ == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZJ, "target_handler")) == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
            }
            iECSDKMonitorService.LIZJ(strLJIJJLI, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strLJIJJLI2 = sparkContext.LJIJJLI();
        sparkContext.LJJZZI(C33670Eqv.LIZ(UriProtector.parse(sparkContext.LJIJJLI()), "aweme").toString());
        List listLJLJLLL = 03SI.LJLJLLL(Collections.singletonList(C27360Egk.LL), ((IECommerceHybridService) ServiceManager.get().getService(IECommerceHybridService.class)).LJFF(sparkContext.LJIJJLI()));
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL).iterator();
        int i = 0;
        while (it.hasNext()) {
            ISparkRouterInterceptor iSparkRouterInterceptor = (ISparkRouterInterceptor) it.next();
            if (iSparkRouterInterceptor.matchInterceptRules(sparkContext.LJIJJLI())) {
                i++;
                arrayList.addAll(iSparkRouterInterceptor.provideSparkInterceptActivityCallbacks());
                if (!C10350DuP.LIZIZ()) {
                    arrayList2.addAll(iSparkRouterInterceptor.provideSparkInterceptSAFCallbacks());
                }
                iSparkRouterInterceptor.handleSparkContext(sparkContext, sparkContext.LJIJJLI());
            }
        }
        for (ISparkRouterInterceptor iSparkRouterInterceptor2 : ((IECommerceHybridService) ServiceManager.get().getService(IECommerceHybridService.class)).LIZLLL()) {
            if (iSparkRouterInterceptor2.matchInterceptRules(strLJIJJLI2)) {
                i++;
                arrayList.addAll(iSparkRouterInterceptor2.provideSparkInterceptActivityCallbacks());
                if (!C10350DuP.LIZIZ()) {
                    arrayList2.addAll(iSparkRouterInterceptor2.provideSparkInterceptSAFCallbacks());
                }
                iSparkRouterInterceptor2.handleSparkContext(sparkContext, strLJIJJLI2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            sparkContext.LJJLIIJ((InterfaceC29060EjU) it2.next());
        }
        if (!C10350DuP.LIZIZ()) {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                sparkContext.LJJLJLI((0MUl) it3.next());
            }
        }
        IECSDKMonitorService iECSDKMonitorService2 = (IECSDKMonitorService) PluggableExtentionKt.pluggableSpi$default(IECSDKMonitorService.class, false, false, false, 14, (Object) null);
        if (iECSDKMonitorService2 != null) {
            String strLJIJJLI3 = sparkContext.LJIJJLI();
            Uri uriLIZJ2 = C33670Eqv.LIZJ(sparkContext.LJIJJLI());
            if (uriLIZJ2 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZJ2, "target_handler")) != null) {
                str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            }
            iECSDKMonitorService2.LIZLLL(strLJIJJLI3, str, SystemClock.elapsedRealtime() - jElapsedRealtime, i);
        }
    }
}
