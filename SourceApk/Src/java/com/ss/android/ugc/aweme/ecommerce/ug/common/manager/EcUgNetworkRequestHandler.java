package com.ss.android.ugc.aweme.ecommerce.ug.common.manager;

import X.06ok;
import X.070w;
import X.0711;
import X.071N;
import X.071i;
import X.07T1;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ug.newinstall.bean.EcUgApiAllowlistModel;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcUgNetworkRequestHandler implements NetworkPartner.RequestHandler {
    public static final EcUgNetworkRequestHandler LIZ = new EcUgNetworkRequestHandler();

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.RequestHandler
    public final void LJFF(070w r7, 071N r8) {
        EcUgApiAllowlistModel ecUgApiAllowlistModel;
        0711 r5 = r7.LIZJ;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            ecUgApiAllowlistModel = 07T1.LIZ;
            EcUgApiAllowlistModel ecUgApiAllowlistModel2 = (EcUgApiAllowlistModel) settingsManagerLIZLLL.LJIIIIZZ("ec_mall_ug_allowlist_api", EcUgApiAllowlistModel.class, ecUgApiAllowlistModel);
            if (ecUgApiAllowlistModel2 != null) {
                ecUgApiAllowlistModel = ecUgApiAllowlistModel2;
            }
        } catch (Throwable unused) {
            ecUgApiAllowlistModel = 07T1.LIZ;
        }
        for (Object obj : ecUgApiAllowlistModel.api) {
            if (c0.LJJIJIIJI(r5.LJIIIIZZ, (String) obj, false)) {
                if (obj == null || r5 == null) {
                    return;
                }
                Pair pairLIZIZ = 06ok.LIZIZ();
                r5.LJI.LIZLLL((String) pairLIZIZ.getFirst(), (String) pairLIZIZ.getSecond());
                return;
            }
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }
}
