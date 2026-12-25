package com.ss.android.ugc.aweme.compliance.protection.timelock.api;

import X.04kL;
import X.04oH;
import X.06Kr;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0Y14;
import X.C03D3;
import X.C128640myR;
import X.C1456813dh;
import X.C237703wg;
import Y.AfS113S0200000_25_I1;
import Y.AfS125S0100000_16_I1;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class NightScreenTimeSettingsApi {
    public static final /* synthetic */ int LIZ = 0;

    public interface NightScreenTimeApi {
        @06qh({"Content-Type: application/json; charset=UTF-8"})
        @06ts("/tiktok/v1/night_screen_time/settings/")
        C03D3<NightScreenTimeSettingsResponse> updateNightScreenTimeSettings(@06uW NightScreenTimeSettingsRequest nightScreenTimeSettingsRequest);
    }

    public static void LIZ(SleepHourConfigSettings sleepHourConfigSettings, 0Y14 r12, C1456813dh c1456813dh) {
        06Kr r0;
        NightScreenTimeApi nightScreenTimeApi;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null || (nightScreenTimeApi = (NightScreenTimeApi) r0.build().retrofit.LIZ(NightScreenTimeApi.class)) == null) {
            c1456813dh.invoke(null);
        } else {
            C128640myR.LJFF(nightScreenTimeApi.updateNightScreenTimeSettings(new NightScreenTimeSettingsRequest(sleepHourConfigSettings, Long.valueOf(jCurrentTimeMillis))), "/tiktok/v1/night_screen_time/settings/", null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS113S0200000_25_I1(r12, c1456813dh, 0), new AfS125S0100000_16_I1(c1456813dh, 29));
        }
    }
}
