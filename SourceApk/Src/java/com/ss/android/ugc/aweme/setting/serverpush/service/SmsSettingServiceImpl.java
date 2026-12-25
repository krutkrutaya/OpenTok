package com.ss.android.ugc.aweme.setting.serverpush.service;

import X.03M1;
import X.03SW;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.04mA;
import X.0YuV;
import X.0YwM;
import com.ss.android.ugc.aweme.setting.serverpush.ISmsSettingService;
import com.ss.android.ugc.aweme.setting.serverpush.api.SmsConsentApi;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelAuthEdmAndSmsGuideV3;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SmsSettingServiceImpl implements ISmsSettingService {
    @Override // com.ss.android.ugc.aweme.setting.serverpush.ISmsSettingService
    public final 04mA LIZ() {
        SmsConsentApi.LIZ.getClass();
        return 0YuV.LIZIZ.getNeedShowSmsConsent("primary_sms_auth").LJLILLLLZI(03wg.LIZ());
    }

    @Override // com.ss.android.ugc.aweme.setting.serverpush.ISmsSettingService
    public final 04mA LIZIZ(int i) {
        SmsConsentApi.LIZ.getClass();
        return 0YuV.LIZ(i);
    }

    @Override // com.ss.android.ugc.aweme.setting.serverpush.ISmsSettingService
    public final void LIZJ(Function1<? super Boolean, Unit> function1) {
        if (m.LJIIIZ().LIZJ(31744, "show_sms_consent_after_bind_phone", true, false) || ChannelAuthEdmAndSmsGuideV3.INSTANCE.enabled()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0YwM(this, function1, (03z4) null), 3);
        }
    }
}
