package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.09As, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C717409As implements InterfaceC7152099w {
    public final Set<String> LIZ = Collections.singleton("FollowRequestShow");

    @Override // X.InterfaceC7152099w
    public final String LIZ(Bundle bundle) {
        return "FollowRequestTransparencyGatekeeperTask";
    }

    @Override // X.InterfaceC7152099w
    public final 0Ah1 LIZIZ(Bundle bundle) {
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", bundle.getString("enter_from", _UrlKt.FRAGMENT_ENCODE_SET));
        linkedHashMap.put("enter_method", bundle.getString("enter_method", _UrlKt.FRAGMENT_ENCODE_SET));
        return new 0Ah1(linkedHashMap) { // from class: X.14hm
            public final Map<String, String> LIZ;
            public DecisionMakerNetworkApi.PPFActionModel LIZIZ;

            {
                this.LIZ = linkedHashMap;
            }

            public final void LIZ(Bundle bundle2, C1737714hu c1737714hu) {
                CollectConsentParam collectConsentParamLJFF;
                Activity activityLIZIZ;
                IPNSConsentCollectorService iPNSConsentCollectorService;
                Activity activityLIZIZ2;
                IPNSConsentCollectorService iPNSConsentCollectorService2;
                if (C1738214hz.LIZ()) {
                    04Oa r0 = C03C4.LIZIZ();
                    if (r0 == null || (activityLIZIZ2 = r0.LIZIZ()) == null || (iPNSConsentCollectorService2 = (IPNSConsentCollectorService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentCollectorService.class, false, false, false, 14, (Object) null)) == null) {
                        return;
                    }
                    iPNSConsentCollectorService2.LIZJ(activityLIZIZ2, new C1736314hg("follower_request_transparency", null, this.LIZ, 2), (InterfaceC1736214hf) null);
                    return;
                }
                DecisionMakerNetworkApi.PPFActionModel pPFActionModel = this.LIZIZ;
                if (pPFActionModel != null) {
                    IPNSConsentCollectorService iPNSConsentCollectorService3 = (IPNSConsentCollectorService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentCollectorService.class, false, false, false, 14, (Object) null);
                    String strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (iPNSConsentCollectorService3 != null) {
                        String str = pPFActionModel.actionParams;
                        if (str == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        collectConsentParamLJFF = iPNSConsentCollectorService3.LJFF(str);
                    } else {
                        collectConsentParamLJFF = null;
                    }
                    try {
                        String str2 = pPFActionModel.actionParams;
                        if (str2 == null) {
                            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        strOptString = new JSONObject(str2).optString("popup_id", _UrlKt.FRAGMENT_ENCODE_SET);
                    } catch (Throwable unused) {
                    }
                    if (collectConsentParamLJFF != null) {
                        collectConsentParamLJFF.LIZ = this.LIZ;
                    }
                    04Oa r02 = C03C4.LIZIZ();
                    if (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null || collectConsentParamLJFF == null || (iPNSConsentCollectorService = (IPNSConsentCollectorService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentCollectorService.class, false, false, false, 14, (Object) null)) == null) {
                        return;
                    }
                    iPNSConsentCollectorService.LJ(activityLIZIZ, collectConsentParamLJFF, strOptString, (InterfaceC1736214hf) null);
                }
            }

            public final Map<String, String> LIZIZ() {
                return null;
            }

            public final void LIZJ() {
            }

            public final int LIZLLL() {
                return 1;
            }

            public final boolean LJ(Bundle bundle2, String str) {
                DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("follower_request_transparency");
                if (decisionMakerEligibilityData == null || decisionMakerEligibilityData.actionList.isEmpty()) {
                    return false;
                }
                for (DecisionMakerNetworkApi.PPFActionModel pPFActionModel : decisionMakerEligibilityData.actionList) {
                    if (Intrinsics.LJI(pPFActionModel.actionId, "ConsentCollectProcessor")) {
                        this.LIZIZ = pPFActionModel;
                    }
                }
                return this.LIZIZ != null;
            }

            public final EnumC1737814hv category() {
                return EnumC1737814hv.BLOCKING;
            }

            public final String getTaskKey() {
                return "ConsentCollectionGatekeeperTask";
            }
        };
    }

    @Override // X.InterfaceC7152099w
    public final Set<String> LIZJ() {
        return this.LIZ;
    }
}
