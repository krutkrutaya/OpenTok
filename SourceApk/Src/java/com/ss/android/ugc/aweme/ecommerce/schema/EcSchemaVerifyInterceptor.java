package com.ss.android.ugc.aweme.ecommerce.schema;

import X.03SI;
import X.085c;
import X.0OQJ;
import X.11vQ;
import X.C0CWS;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.schema.EcSchemaVerifyRulesModel;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcSchemaVerifyInterceptor extends 085c implements IInterceptor {
    public final void handleSparkContext(SparkContext sparkContext, String str) {
        super.handleSparkContext(sparkContext, str);
        if (c0.LJJIJIIJI(str, "ECSparkPreload", false)) {
            return;
        }
        0OQJ.LJFF(str, false);
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return matchInterceptRules(routeIntent != null ? routeIntent.getUrl() : null);
    }

    public final boolean matchInterceptRules(String str) {
        EcSchemaVerifyRulesModel ecSchemaVerifyRulesModel;
        boolean z;
        boolean z2;
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        try {
            try {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                ecSchemaVerifyRulesModel = C0CWS.LIZ;
                EcSchemaVerifyRulesModel ecSchemaVerifyRulesModel2 = (EcSchemaVerifyRulesModel) settingsManagerLIZLLL.LJIIIIZZ("ec_schema_verify_rules", EcSchemaVerifyRulesModel.class, ecSchemaVerifyRulesModel);
                if (ecSchemaVerifyRulesModel2 != null) {
                    ecSchemaVerifyRulesModel = ecSchemaVerifyRulesModel2;
                }
            } catch (Throwable unused) {
                ecSchemaVerifyRulesModel = C0CWS.LIZ;
            }
            if (!ecSchemaVerifyRulesModel.enableVerify) {
                return false;
            }
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"?"}, 2, 2);
            String str2 = (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ);
            if (str2 == null) {
                str2 = "";
            }
            if (c0.LJJJJJ(str2)) {
                return false;
            }
            EcSchemaVerifyRulesModel.BlockRules blockRules = ecSchemaVerifyRulesModel.blockRules;
            for (String str3 : blockRules.ignorePage) {
                if ((!c0.LJJJJJ(str3)) && c0.LJJIJIIJI(str2, str3, false)) {
                    return false;
                }
            }
            for (String str4 : blockRules.blockNativePage) {
                if ((!c0.LJJJJJ(str4)) && c0.LJJIJIIJI(str2, str4, false)) {
                    return true;
                }
            }
            String str5 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
            String str6 = str5 != null ? str5 : "";
            if (!(!c0.LJJJJJ(str6))) {
                return false;
            }
            Iterator<String> it = blockRules.blockCrossPage.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                String next = it.next();
                if ((!c0.LJJJJJ(next)) && c0.LJJIJIIJI(str2, next, false)) {
                    z = true;
                    break;
                }
            }
            Iterator<String> it2 = blockRules.blockCrossUrl.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z2 = false;
                    break;
                }
                String next2 = it2.next();
                if ((!c0.LJJJJJ(next2)) && c0.LJJIJIIJI(str6, next2, false)) {
                    z2 = true;
                    break;
                }
            }
            return z && z2;
        } catch (Exception unused2) {
            return false;
        }
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        0OQJ.LJFF(routeIntent != null ? routeIntent.getUrl() : null, true);
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
