package com.ss.android.ugc.aweme.pipo.init;

import X.02y9;
import X.0Boc;
import X.0Hc7;
import X.1UXh;
import X.C0kUC;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.aweme.pipo.payments.ab.EcomPipoBraintreeSdkConfigModel;
import com.ss.android.ugc.tiktok.pipo.saas.core.init.IPipoBusinessInitService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PiPOGeneralInitService implements IPipoBusinessInitService {
    public static void LIZ() {
        IPipoService iPipoService = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, (Object) null);
        if (iPipoService == null) {
            return;
        }
        if (!0Boc.LIZ()) {
            iPipoService.LJIJJ();
        }
        if (iPipoService.LJ()) {
            return;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomPipoBraintreeSdkConfigModel ecomPipoBraintreeSdkConfigModel = 1UXh.LIZ;
        EcomPipoBraintreeSdkConfigModel ecomPipoBraintreeSdkConfigModel2 = (EcomPipoBraintreeSdkConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_pipo_braintree_sdk_config", EcomPipoBraintreeSdkConfigModel.class, ecomPipoBraintreeSdkConfigModel);
        if (ecomPipoBraintreeSdkConfigModel2 != null) {
            ecomPipoBraintreeSdkConfigModel = ecomPipoBraintreeSdkConfigModel2;
        }
        if (ecomPipoBraintreeSdkConfigModel.enablePreload) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0Hc7.LIZJ("rd_pipo_payment_df_download_start", 02y9.LJIIJJI(new Pair[]{new Pair("source_id", "init_task"), new Pair("download_scene", "initTask")}));
            if (0Boc.LIZ()) {
                return;
            }
            iPipoService.LJIJ(new C0kUC(jCurrentTimeMillis, iPipoService));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006e  */
    @Override // com.ss.android.ugc.tiktok.pipo.saas.core.init.IPipoBusinessInitService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void init() {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.init.PiPOGeneralInitService.init():void");
    }
}
