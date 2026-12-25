package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.02zH;
import X.04Zx;
import X.04au;
import X.0Dlh;
import X.11vQ;
import X.C128000fM;
import X.C234700wZ;
import X.C235300wf;
import android.content.Context;
import android.net.Uri;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BtmRouterInterceptor implements IInterceptor {
    public static boolean LIZ(Uri uri, Set set, Map map, List list, FilterParamInfo filterParamInfo) throws JSONException {
        String str;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        List list2 = filterParamInfo.retainParams;
        List list3 = filterParamInfo.filterParams;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() == 1 && list3.isEmpty() && list2.isEmpty()) {
            Object obj = ListProtector.get(list, 0);
            if (!set.contains(obj)) {
                return false;
            }
            set.remove(obj);
            return true;
        }
        if (arrayList.isEmpty() || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, (str = (String) ListProtector.remove(list, 0)))) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            return false;
        }
        JSONObject jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        boolean zLIZIZ = LIZIZ(jSONObject, list, filterParamInfo);
        if (!zLIZIZ) {
            return zLIZIZ;
        }
        map.put(str, C128000fM.I3(jSONObject));
        return zLIZIZ;
    }

    public static boolean LIZIZ(JSONObject jSONObject, List list, FilterParamInfo filterParamInfo) throws JSONException {
        List list2 = filterParamInfo.retainParams;
        List<String> list3 = filterParamInfo.filterParams;
        ArrayList arrayList = (ArrayList) list;
        boolean z = false;
        if (arrayList.size() == 1 && list3.isEmpty() && list2.isEmpty()) {
            String str = (String) ListProtector.get(list, 0);
            if (!jSONObject.has(str)) {
                return false;
            }
            jSONObject.remove(str);
            return true;
        }
        if (arrayList.isEmpty()) {
            if (!list3.isEmpty()) {
                for (String str2 : list3) {
                    if (jSONObject.has(str2)) {
                        jSONObject.remove(str2);
                        z = true;
                    }
                }
                return z;
            }
            if (!(!list2.isEmpty())) {
                return false;
            }
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!list2.contains(next)) {
                    jSONObject.remove(next);
                    z = true;
                }
            }
            return z;
        }
        String str3 = (String) ListProtector.remove(list, 0);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str3);
        if (jSONObjectOptJSONObject != null) {
            boolean zLIZIZ = LIZIZ(jSONObjectOptJSONObject, list, filterParamInfo);
            if (!zLIZIZ) {
                return zLIZIZ;
            }
            jSONObject.putOpt(str3, jSONObjectOptJSONObject);
            return zLIZIZ;
        }
        String strOptString = jSONObject.optString(str3);
        if (strOptString == null || strOptString.length() == 0) {
            return false;
        }
        JSONObject jSONObject2 = new JSONObject(strOptString);
        boolean zLIZIZ2 = LIZIZ(jSONObject2, list, filterParamInfo);
        if (!zLIZIZ2) {
            return zLIZIZ2;
        }
        jSONObject.putOpt(str3, C128000fM.I3(jSONObject2));
        return zLIZIZ2;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        if (routeIntent != null) {
            try {
                Uri uri = routeIntent.getUri();
                if (uri != null && uri.isHierarchical()) {
                    02zH r1 = 0Dlh.LIZIZ;
                    if (((RouterParamsFilterConfig) r1.getValue()).filterConfig.isEmpty()) {
                        return false;
                    }
                    String string = uri.toString();
                    if (!w.LJJIIZ(string, "aweme://ec/", false)) {
                        return false;
                    }
                    Iterator it = ((RouterParamsFilterConfig) r1.getValue()).blockInterceptorUrls.iterator();
                    while (it.hasNext()) {
                        if (c0.LJJIJIIJI(string, (String) it.next(), false)) {
                            return false;
                        }
                    }
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) throws JSONException {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (routeIntent != null) {
            try {
                Uri uri = routeIntent.getUri();
                if (uri != null) {
                    ArrayList arrayList = new ArrayList();
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    linkedHashSet.addAll(UriProtector.getQueryParameterNames(uri));
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    boolean z = false;
                    for (FilterParamInfo filterParamInfo : ((RouterParamsFilterConfig) 0Dlh.LIZIZ.getValue()).filterConfig) {
                        String str = filterParamInfo.filterKey;
                        if (str.length() != 0) {
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.addAll(c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6));
                            if (LIZ(uri, linkedHashSet, linkedHashMap, arrayList2, filterParamInfo)) {
                                arrayList.add(filterParamInfo);
                                z = true;
                            }
                        }
                    }
                    if (z) {
                        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
                        Iterator it = linkedHashSet.iterator();
                        while (it.hasNext()) {
                            String str2 = (String) it.next();
                            String str3 = (String) linkedHashMap.get(str2);
                            if (str3 == null || str3.length() == 0) {
                                Iterator it2 = UriProtector.getQueryParameters(uri, str2).iterator();
                                while (it2.hasNext()) {
                                    builderClearQuery.appendQueryParameter(str2, (String) it2.next());
                                }
                            } else {
                                builderClearQuery.appendQueryParameter(str2, str3);
                            }
                        }
                        String string = builderClearQuery.toString();
                        if (((RouterParamsFilterConfig) 0Dlh.LIZIZ.getValue()).filterEventUpload == 1) {
                            C234700wZ btmPageInfo = BtmSDK.INSTANCE.getBtmPageInfo(null);
                            JSONObject jSONObject = new JSONObject();
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("btm", btmPageInfo != null ? btmPageInfo.LIZIZ : null);
                            jSONObject2.put("btm_show_id", btmPageInfo != null ? btmPageInfo.LIZ : null);
                            jSONObject.putOpt("current_page", jSONObject2);
                            jSONObject.putOpt("origin_url", routeIntent.getUrl());
                            jSONObject.putOpt("replace_url", string);
                            Uri uri2 = routeIntent.getUri();
                            jSONObject.putOpt("source_btm_token", uri2 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "source_btm_token") : null);
                            jSONObject.putOpt("filter_params", arrayList);
                            C235300wf c235300wf = new C235300wf("ec_router_params_filter", jSONObject);
                            04Zx r0 = 04Zx.LIZ;
                            if (04Zx.LIZLLL()) {
                                long jLIZIZ = 04au.LIZIZ();
                                ServiceManager.get();
                                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService = LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                                04au.LIZ(jLIZIZ, ILogDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService);
                                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService;
                            } else {
                                iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
                            }
                            ((ILogDependencyService) iECommerceHostServiceLJFF).onEventV3WithAppLogNewUtils(c235300wf.LIZ, jSONObject);
                        }
                        if (string != null && string.length() != 0) {
                            routeIntent.setUrl(string);
                        }
                    }
                    return false;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
