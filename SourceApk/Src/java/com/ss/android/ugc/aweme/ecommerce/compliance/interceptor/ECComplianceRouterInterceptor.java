package com.ss.android.ugc.aweme.ecommerce.compliance.interceptor;

import X.02y4;
import X.0G8x;
import X.11vQ;
import X.C0IGD;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.compliance.EcComplianceConfigModel;
import com.ss.android.ugc.aweme.ecommerce.compliance.ScenesConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ECComplianceRouterInterceptor implements IInterceptor {
    public final List<String> LL = new ArrayList();

    public final String LIZ(String str) {
        List<ScenesConfig> list;
        EcComplianceConfigModel ecComplianceConfigModelLIZ = C0IGD.LIZ();
        if (ecComplianceConfigModelLIZ == null || (list = ecComplianceConfigModelLIZ.scenes) == null) {
            return null;
        }
        for (ScenesConfig scenesConfig : list) {
            List<String> list2 = scenesConfig.nativePaths;
            if (list2 != null) {
                for (String str2 : list2) {
                    if (str != null && c0.LJJIJIIJI(str, str2, false)) {
                        return scenesConfig.sceneName;
                    }
                }
            }
        }
        return null;
    }

    @Override // com.bytedance.router.interceptor.IInterceptor
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        List<ScenesConfig> list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("matchInterceptRules: ");
        sbLIZ.append(routeIntent != null ? routeIntent.getHost() : null);
        02y4.LIZIZ(sbLIZ);
        if (!Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "ec")) {
            return false;
        }
        String path = routeIntent.getPath();
        if (((ArrayList) this.LL).contains(path)) {
            return true;
        }
        EcComplianceConfigModel ecComplianceConfigModelLIZ = C0IGD.LIZ();
        if (ecComplianceConfigModelLIZ != null && (list = ecComplianceConfigModelLIZ.scenes) != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                List<String> list2 = ((ScenesConfig) it2.next()).nativePaths;
                if (list2 != null) {
                    for (String str : list2) {
                        ((ArrayList) this.LL).add(str);
                        if (path != null && c0.LJJIJIIJI(path, str, false)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // com.bytedance.router.interceptor.IInterceptor
    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String path;
        if (routeIntent != null) {
            try {
                path = routeIntent.getPath();
            } catch (Throwable unused) {
                return false;
            }
        } else {
            path = null;
        }
        0G8x.LIZIZ(LIZ(path), routeIntent != null ? routeIntent.getUrl() : null, (Object) null, (Function1) null);
        return false;
    }

    @Override // com.bytedance.router.interceptor.IInterceptor
    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
