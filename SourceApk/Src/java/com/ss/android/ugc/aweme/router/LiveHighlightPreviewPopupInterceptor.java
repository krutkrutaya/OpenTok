package com.ss.android.ugc.aweme.router;

import X.11vQ;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LiveHighlightPreviewPopupInterceptor implements IInterceptor {
    public final String LL = "webcast_highlight_general_preview_popup";

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        return Intrinsics.LJI((routeIntent == null || (uri = routeIntent.getUri()) == null) ? null : uri.getHost(), this.LL);
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Object obj;
        Set<String> queryParameterNames;
        Uri uri = routeIntent.getUri();
        Intent extra = routeIntent.getExtra();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (uri != null && (queryParameterNames = UriProtector.getQueryParameterNames(uri)) != null) {
            for (String str : queryParameterNames) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    linkedHashMap.put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
            }
        }
        Bundle extras = null;
        if (extra != null) {
            try {
                Bundle extras2 = extra.getExtras();
                if (extras2 != null) {
                    for (String str2 : extras2.keySet()) {
                        try {
                            obj = extras2.get(str2);
                        } catch (Exception | OutOfMemoryError unused) {
                            obj = null;
                        }
                        if ((obj instanceof String) && obj != null) {
                            linkedHashMap.put(str2, obj);
                        }
                    }
                }
            } catch (Exception unused2) {
            }
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
        if (iLiveOuterService == null) {
            return true;
        }
        if (extra != null) {
            try {
                extras = extra.getExtras();
            } catch (Exception unused3) {
            }
        }
        iLiveOuterService.L5(extras, linkedHashMap);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
