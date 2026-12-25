package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.02y4;
import X.02yS;
import X.04Zx;
import X.04au;
import X.05tD;
import X.11vQ;
import X.C03BU;
import X.C248503yQ;
import X.C739909Jj;
import android.content.Context;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.core.router.EcomSchemaFallbackInterceptor;
import com.ss.android.ugc.aweme.ecommerce.dependency.localtest.LocalTestDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.ILocalTestDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcomSchemaFallbackInterceptor implements IInterceptor {
    public static final Set<String> LLJJIJIIJIL = C03BU.LJLZ(new String[]{"aweme://ec/pdp", "aweme://ec/sku", "aweme://ec/store", "aweme://ec/showcase", "aweme://ec/shop_message", "aweme://ec/delivery", "aweme://ec/address/list", "aweme://ec/address/edit", "aweme://ec/order_center"});
    public volatile boolean LL;
    public volatile HashMap<String, SchemaFallbackConfig> LLJJIJI;

    public EcomSchemaFallbackInterceptor() {
        02yS.LIZJ().execute(new Runnable() { // from class: X.086q
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("EcomSchemaFallbackInterceptor@f2ba.<init>$1");
                try {
                    final EcomSchemaFallbackInterceptor ecomSchemaFallbackInterceptor = this.LL;
                    ecomSchemaFallbackInterceptor.LIZ();
                    SettingsManager.LIZLLL().LJIIIZ(new C03L7() { // from class: X.09O0
                        @Override // X.C03L7
                        public final void LIZ() {
                            02yS.LIZJ().execute(new 0IF4(ecomSchemaFallbackInterceptor));
                        }
                    });
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EcomSchemaFallbackInterceptor@f2ba.<init>$1");
                }
                02xm.LIZIZ("EcomSchemaFallbackInterceptor@f2ba.<init>$1");
            }
        });
    }

    public static String LIZIZ(Uri uri) {
        StringBuilder sb = new StringBuilder();
        String scheme = uri.getScheme();
        if (scheme != null && scheme.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(uri.getScheme());
            sbLIZ.append("://");
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        String authority = uri.getAuthority();
        if (authority != null && authority.length() > 0) {
            sb.append(uri.getAuthority());
        }
        String path = uri.getPath();
        if (path != null && path.length() > 0) {
            sb.append(uri.getPath());
        }
        return sb.toString();
    }

    public final void LIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        Map<String, String> downGradeList;
        HashMap<String, SchemaFallbackConfig> map = new HashMap<>();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SchemaFallbackConfig[] schemaFallbackConfigArr = C739909Jj.LIZ;
        SchemaFallbackConfig[] schemaFallbackConfigArr2 = (SchemaFallbackConfig[]) settingsManagerLIZLLL.LJIIIIZZ("ecom_schema_fallback_config", SchemaFallbackConfig[].class, schemaFallbackConfigArr);
        if (schemaFallbackConfigArr2 != null) {
            schemaFallbackConfigArr = schemaFallbackConfigArr2;
        }
        ArrayList arrayList = new ArrayList();
        for (SchemaFallbackConfig schemaFallbackConfig : schemaFallbackConfigArr) {
            if (LLJJIJIIJIL.contains(schemaFallbackConfig.key)) {
                arrayList.add(schemaFallbackConfig);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            SchemaFallbackConfig schemaFallbackConfig2 = (SchemaFallbackConfig) it.next();
            map.put(schemaFallbackConfig2.key, schemaFallbackConfig2);
        }
        this.LLJJIJI = map;
        04Zx r0 = 04Zx.LIZ;
        if (05tD.LIZLLL()) {
            try {
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService = LocalTestDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService(false);
                    04au.LIZ(jLIZIZ, ILocalTestDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService);
                    iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService;
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(ILocalTestDependencyService.class);
                }
                ILocalTestDependencyService iLocalTestDependencyService = (ILocalTestDependencyService) iECommerceHostServiceLJFF;
                if (iLocalTestDependencyService.enableManualDowngrade() && (downGradeList = iLocalTestDependencyService.getDownGradeList()) != null) {
                    ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).updateFallbackConfig(downGradeList);
                }
            } catch (Exception e) {
                C248503yQ.LJ(e);
            }
        }
        this.LL = true;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        if (routeIntent != null && routeIntent.getUri() != null) {
            if (!this.LL) {
                LIZ();
            }
            HashMap<String, SchemaFallbackConfig> map = this.LLJJIJI;
            if (map == null) {
                map = null;
            }
            if (!map.isEmpty() && (uri = routeIntent.getUri()) != null) {
                String strLIZIZ = LIZIZ(uri);
                HashMap<String, SchemaFallbackConfig> map2 = this.LLJJIJI;
                if (map2 == null) {
                    map2 = null;
                }
                if (map2.get(strLIZIZ) != null) {
                    Uri uri2 = routeIntent.getUri();
                    Set<String> queryParameterNames = uri2 != null ? UriProtector.getQueryParameterNames(uri2) : null;
                    if (queryParameterNames != null && Boolean.valueOf(queryParameterNames.contains("fallback")) != null && !queryParameterNames.contains("fallback")) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Uri uri;
        if (routeIntent == null || routeIntent.getUri() == null || (uri = routeIntent.getUri()) == null) {
            return false;
        }
        String strLIZIZ = LIZIZ(uri);
        HashMap<String, SchemaFallbackConfig> map = this.LLJJIJI;
        if (map == null) {
            map = null;
        }
        SchemaFallbackConfig schemaFallbackConfig = map.get(strLIZIZ);
        if (schemaFallbackConfig != null) {
            Uri.Builder builder = new Uri.Builder();
            Uri.Builder builderEncodedPath = builder.scheme(uri.getScheme()).encodedAuthority(uri.getAuthority()).encodedPath(uri.getPath());
            for (String str : UriProtector.getQueryParameterNames(uri)) {
                builderEncodedPath.appendQueryParameter(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
            }
            builder.appendQueryParameter("fallback", schemaFallbackConfig.fallback);
            routeIntent.setUrl(builder.build().toString());
        }
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
