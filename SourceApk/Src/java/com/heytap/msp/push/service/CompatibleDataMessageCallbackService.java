package com.heytap.msp.push.service;

import X.03Dk;
import X.06FG;
import X.C069904Ye;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class CompatibleDataMessageCallbackService extends DataMessageCallbackService {
    public static void com_heytap_msp_push_service_CompatibleDataMessageCallbackService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(CompatibleDataMessageCallbackService compatibleDataMessageCallbackService, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        compatibleDataMessageCallbackService.com_heytap_msp_push_service_CompatibleDataMessageCallbackService__attachBaseContext$___twin___(context);
    }

    @Override // com.heytap.msp.push.service.DataMessageCallbackService, android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        com_heytap_msp_push_service_CompatibleDataMessageCallbackService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(this, context);
    }

    public void com_heytap_msp_push_service_CompatibleDataMessageCallbackService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }
}
