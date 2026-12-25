package com.ss.android.ugc.aweme.compliance.consent.deviceconsent.config;

import X.C247503yG;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IConsentConfigInitTaskService;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ConsentConfigInitTaskServiceImpl implements IConsentConfigInitTaskService {
    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IConsentConfigInitTaskService
    public final PrioritizedConsentConfigInitTask LIZ() {
        return new PrioritizedConsentConfigInitTask();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IConsentConfigInitTaskService
    public final DelayedConsentConfigInitTask LIZIZ() {
        return C247503yG.LIZ;
    }
}
