package com.ss.android.ugc.aweme.aichat;

import X.04Lo;
import X.05to;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.tools.service.IAiChatUserGate;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AiChatUserGateImpl implements IAiChatUserGate {
    @Override // com.ss.android.ugc.tools.service.IAiChatUserGate
    public final boolean LIZ() {
        IAccountService accountService;
        05to r0 = 04Lo.LIZ();
        if (r0 == null || (accountService = r0.getAccountService()) == null || accountService.isBusinessAccount()) {
            return false;
        }
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("uas_2038");
        return (decisionMakerEligibilityData == null || decisionMakerEligibilityData.isEligible()) && accountService.isLogin() && !accountService.isChildrenMode();
    }
}
