package com.ss.android.ugc.aweme.ecommerce.sparkpreload;

import X.02y4;
import X.05Kr;
import X.0Bk7;
import X.0CLZ;
import X.11vQ;
import X.1Cbm;
import X.C248503yQ;
import X.C576008hg;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.Collection;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ECSparkPreloadInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String url = routeIntent != null ? routeIntent.getUrl() : null;
        ConcurrentHashMap<String, CopyOnWriteArrayList<ECSparkPreloadConfigItem>> concurrentHashMap = C576008hg.LIZLLL;
        if (!concurrentHashMap.isEmpty()) {
            Set<String> setKeySet = concurrentHashMap.keySet();
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                for (String str : setKeySet) {
                    if ((!c0.LJJJJJ(str)) && url != null && c0.LJJIJIIJI(url, str, false)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        if (routeIntent == null) {
            return false;
        }
        try {
            Uri uriLJ = 0Bk7.LJ(routeIntent.getUrl());
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "channel");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "url")) == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "surl")) == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('/');
                sbLIZ.append(uriLJ.getAuthority());
                sbLIZ.append(uriLJ.getPath());
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = 02y4.LIZIZ(sbLIZ);
            }
            if (((Boolean) C576008hg.LIZIZ.getValue()).booleanValue()) {
                try {
                    0CLZ.LIZLLL(new 1Cbm(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, new 05Kr()));
                    return false;
                } catch (Throwable th) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ECSparkPreloader, handleRoute error: ");
                    sbLIZ2.append(th.getMessage());
                    C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
