package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import kotlin.jvm.functions.Function1;

/* renamed from: X.099a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7130099a extends C02zD implements Function1<String, DecisionMakerNetworkApi.EligibilityModel> {
    public C7130099a() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final DecisionMakerNetworkApi.EligibilityModel invoke(String str) {
        return GatekeeperEngine.getDecisionMakerEligibilityData(str);
    }
}
