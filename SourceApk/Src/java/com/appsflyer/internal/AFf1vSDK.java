package com.appsflyer.internal;

import X.03Iq;
import X.03Ir;
import X.C2771018d;
import android.content.Context;
import android.content.Intent;
import com.appsflyer.attribution.AppsFlyerRequestListener;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFf1vSDK extends AFf1nSDK<String> {
    public final AFd1sSDK force;
    public final String unregisterClient;
    public final AFj1mSDK w;

    public AFf1vSDK(AFd1kSDK aFd1kSDK, String str, AFj1mSDK aFj1mSDK) {
        super(AFf1zSDK.IMPRESSIONS, new AFf1zSDK[]{AFf1zSDK.RC_CDN, AFf1zSDK.FETCH_ADVERTISING_ID}, aFd1kSDK, str);
        this.unregisterClient = str;
        this.w = aFj1mSDK;
        this.force = aFd1kSDK.AFInAppEventType();
    }

    public static void INVOKEVIRTUAL_com_appsflyer_internal_AFf1vSDK_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        C2771018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bNsfuley9SrFTDuVk+iAdvarH4Q+qNWi+s3FYC1i4LLRq0ih0+VR3Yn5g2wDluP4QLlMEW1l+rfmQbAyRBCbENQJDHEMYM2qjP+8SQr8F2tuvjHQUP1S/SvWPfZTXj8LI+xm6W/byL18hT9TRSzeGuy+snVm3hgFGDHNAc0x8kNnJOoBAVe8hupUh/H+sjmpcQI4aUTNuoH6oH6qmnX41MjM23ASmbRhU2c", new String[]{"01c45"}));
    }

    public static void INVOKEVIRTUAL_com_appsflyer_internal_AFf1vSDK_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_appsflyer_internal_AFf1vSDK_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    @Override // com.appsflyer.internal.AFf1nSDK, com.appsflyer.internal.AFe1dSDK
    public final void AFInAppEventType() {
        super.AFInAppEventType();
        AFe1jSDK<Result> aFe1jSDK = ((AFf1nSDK) this).registerClient;
        if (aFe1jSDK != 0) {
            int statusCode = aFe1jSDK.getStatusCode();
            if (statusCode == 301 || statusCode == 302) {
                String strAFInAppEventParameterName = aFe1jSDK.AFInAppEventParameterName("Location");
                AFj1mSDK aFj1mSDK = this.w;
                if (aFj1mSDK == null || strAFInAppEventParameterName == null) {
                    return;
                }
                aFj1mSDK.AFKeystoreWrapper = strAFInAppEventParameterName;
                Context context = aFj1mSDK.AFInAppEventType.get();
                if (context != null) {
                    try {
                        if (aFj1mSDK.AFKeystoreWrapper != null) {
                            INVOKEVIRTUAL_com_appsflyer_internal_AFf1vSDK_com_bytedance_router_monitor_page_PageLancet_startActivity(context, new Intent("android.intent.action.VIEW", UriProtector.parse(aFj1mSDK.AFKeystoreWrapper)).setFlags(268435456));
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
    }

    @Override // com.appsflyer.internal.AFf1nSDK
    public final AFe1sSDK<String> AFKeystoreWrapper(String str) {
        AFe1ySDK aFe1ySDK = ((AFf1nSDK) this).AFLogger;
        String strAFKeystoreWrapper = this.force.AFKeystoreWrapper();
        return aFe1ySDK.AFKeystoreWrapper(AFc1tSDK.values(strAFKeystoreWrapper) ? this.unregisterClient : UriProtector.parse(this.unregisterClient).buildUpon().appendQueryParameter("advertising_id", strAFKeystoreWrapper).build().toString());
    }

    @Override // com.appsflyer.internal.AFf1nSDK
    public final AppsFlyerRequestListener e() {
        return null;
    }

    @Override // com.appsflyer.internal.AFf1nSDK
    public final boolean i() {
        return false;
    }

    @Override // com.appsflyer.internal.AFf1nSDK, com.appsflyer.internal.AFe1dSDK
    public final boolean valueOf() {
        return false;
    }
}
