package com.ss.android.ugc.aweme.ml.feature.pspfeature;

import X.049X;
import X.07M5;
import X.0AHD;
import X.0Amq;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.tiktok.strategycenterengineimpl.action.IPSPFeatureAction;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PSPFeatureAction implements IPSPFeatureAction {
    @Override // com.tiktok.strategycenterengineimpl.action.IPSPActionCallBack
    public final void execute(07M5 r5, 0AHD r6, Object obj) {
        0Amq r7;
        String str;
        String str2;
        if (!(obj instanceof 0Amq) || (r7 = (0Amq) obj) == null || (str = r7.LIZ) == null || (str2 = r7.LIZJ) == null) {
            return;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer = 049X.LIZ().getProducer(str2, r7.LIZIZ);
        if (producer != null) {
            producer.saveValueToProducer(str, r6);
        }
    }
}
