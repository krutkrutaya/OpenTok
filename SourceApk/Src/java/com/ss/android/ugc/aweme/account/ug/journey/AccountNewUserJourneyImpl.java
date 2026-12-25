package com.ss.android.ugc.aweme.account.ug.journey;

import X.0BYt;
import X.14eK;
import com.ss.android.ugc.aweme.account.spi.journey.IAccountNewUserJourney;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import realtimefeedback.IRealtimeFeedbackService;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AccountNewUserJourneyImpl implements IAccountNewUserJourney {
    @Override // com.ss.android.ugc.aweme.account.spi.journey.IAccountNewUserJourney
    public final int LIZ() {
        IRealtimeFeedbackService iRealtimeFeedbackService = (IRealtimeFeedbackService) PluggableExtentionKt.pluggableSpi$default(IRealtimeFeedbackService.class, false, false, false, 14, (Object) null);
        if (iRealtimeFeedbackService != null) {
            return iRealtimeFeedbackService.LIZ();
        }
        return 3;
    }

    @Override // com.ss.android.ugc.aweme.account.spi.journey.IAccountNewUserJourney
    public final void LIZIZ(boolean z, boolean z2) {
        IRealtimeFeedbackService iRealtimeFeedbackService = (IRealtimeFeedbackService) PluggableExtentionKt.pluggableSpi$default(IRealtimeFeedbackService.class, false, false, false, 14, (Object) null);
        if (iRealtimeFeedbackService != null) {
            iRealtimeFeedbackService.LIZLLL(z, z2);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.spi.journey.IAccountNewUserJourney
    public final void LIZJ(String str, boolean z) {
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService != null) {
            if (str == null) {
                str = "";
            }
            iPluginService.startPluginRequest((Boolean) null, new 14eK(str, z), Boolean.FALSE, false, 102);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.spi.journey.IAccountNewUserJourney
    public final boolean LIZLLL() {
        return 0BYt.LIZJ();
    }
}
