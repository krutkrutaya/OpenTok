package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Am, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C716809Am implements InterfaceC7152099w {
    public final Set<String> LIZ = Collections.singleton("FeatureAccessTaskSignal");

    @Override // X.InterfaceC7152099w
    public final String LIZ(Bundle bundle) {
        String string;
        if (bundle.isEmpty() || (string = bundle.getString(GatekeeperEngine.KEY_FEATURE_ID)) == null || 0FcE.LIZ(string)) {
            return "FeatureAccessGatekeeperTask";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeatureAccessGatekeeperTask_");
        sbLIZ.append(string);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC7152099w
    public final 0Ah1 LIZIZ(Bundle bundle) {
        final String string;
        if (bundle.isEmpty() || (string = bundle.getString(GatekeeperEngine.KEY_FEATURE_ID)) == null || 0FcE.LIZ(string)) {
            return null;
        }
        return new 0Ah1(string) { // from class: X.14ht
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = string;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FeatureAccessGatekeeperTask_");
                sbLIZ.append(string);
                this.LIZIZ = 02y4.LIZIZ(sbLIZ);
            }

            public final void LIZ(Bundle bundle2, C1737714hu c1737714hu) {
                c1737714hu.LIZIZ();
                c1737714hu.LIZ();
            }

            public final Map<String, String> LIZIZ() {
                return 02y8.LJ(new Pair(GatekeeperEngine.KEY_FEATURE_ID, this.LIZ));
            }

            public final void LIZJ() {
            }

            public final int LIZLLL() {
                return 1;
            }

            public final boolean LJ(Bundle bundle2, String str) {
                boolean zIsAppUsable = GatekeeperEngine.isAppUsable();
                DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData(this.LIZ);
                String string2 = bundle2.getString("feature_business", _UrlKt.FRAGMENT_ENCODE_SET);
                boolean z = bundle2.getBoolean("current_status", true);
                C409907vz c409907vz = new C409907vz();
                c409907vz.LIZ.put("business", string2);
                c409907vz.LIZ.put("current_status", Boolean.valueOf(z));
                c409907vz.LIZ.put("feature_id", this.LIZ);
                c409907vz.LIZ.put("app_status", Boolean.valueOf(zIsAppUsable));
                if (decisionMakerEligibilityData == null) {
                    c409907vz.LIZ.put("decisionCode", "000001");
                    c409907vz.LIZ.put("ppf_status", Boolean.FALSE);
                    C047M.LJIJI("pns_ppf_data_unknown", c409907vz.LJ());
                    return false;
                }
                boolean zIsEligible = decisionMakerEligibilityData.isEligible();
                c409907vz.LIZ.put("decisionCode", decisionMakerEligibilityData.decisionCode);
                c409907vz.LIZ.put("ppf_status", Boolean.valueOf(zIsEligible));
                C047M.LJIJI((zIsEligible && zIsAppUsable) ? "pns_ppf_check_success" : "pns_ppf_check_failure", c409907vz.LJ());
                return !zIsEligible;
            }

            public final EnumC1737814hv category() {
                return EnumC1737814hv.BLOCKING;
            }

            public final String getTaskKey() {
                return this.LIZIZ;
            }
        };
    }

    @Override // X.InterfaceC7152099w
    public final Set<String> LIZJ() {
        return this.LIZ;
    }
}
