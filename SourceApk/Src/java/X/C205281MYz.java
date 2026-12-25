package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;

/* renamed from: X.1MYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205281MYz {
    public static final boolean LIZ() {
        boolean z = false;
        if (((Number) 1Ev6.LIZ.getValue()).intValue() != 0) {
            return true;
        }
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("tiktok_repost_notes");
        if (decisionMakerEligibilityData != null && !decisionMakerEligibilityData.isEligible()) {
            z = true;
        }
        return !z;
    }
}
