package com.ss.android.ugc.aweme.live.livehostimpl;

import X.06EV;
import X.06Ej;
import X.14hf;
import X.14hg;
import X.14hz;
import X.14i0;
import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostGatekeeper;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveHostGatekeeper implements IHostGatekeeper {
    public final boolean KW1() {
        String str;
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("tiktok_live_comments");
        if (decisionMakerEligibilityData != null) {
            try {
                if (!decisionMakerEligibilityData.isEligible()) {
                    for (DecisionMakerNetworkApi.PPFActionModel pPFActionModel : decisionMakerEligibilityData.actionList) {
                        if (Intrinsics.LJI(pPFActionModel.actionId, "ConsentCollectProcessor")) {
                            IPNSConsentCollectorService iPNSConsentCollectorService = (IPNSConsentCollectorService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentCollectorService.class, false, false, false, 14, null);
                            String str2 = "";
                            if (iPNSConsentCollectorService != null) {
                                String str3 = pPFActionModel.actionParams;
                                if (str3 == null) {
                                    str3 = "";
                                }
                                CollectConsentParam collectConsentParamLJFF = iPNSConsentCollectorService.LJFF(str3);
                                if (collectConsentParamLJFF != null && (str = collectConsentParamLJFF.consentKey) != null) {
                                    str2 = str;
                                }
                            }
                            06Ej.LIZ.getClass();
                            return 06Ej.LIZ(str2, (Map) null) != 06EV.APPROVE;
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public final void ac2(Context context) {
        CollectConsentParam collectConsentParamLJFF;
        String strOptString;
        IPNSConsentCollectorService iPNSConsentCollectorService;
        String str;
        if (14hz.LIZ()) {
            IPNSConsentCollectorService iPNSConsentCollectorService2 = (IPNSConsentCollectorService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentCollectorService.class, false, false, false, 14, null);
            if (iPNSConsentCollectorService2 != null) {
                iPNSConsentCollectorService2.LIZJ(context, new 14hg("tiktok_live_comments", (14i0) null, (Map) null, 6), (14hf) null);
                return;
            }
            return;
        }
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("tiktok_live_comments");
        if (decisionMakerEligibilityData != null) {
            try {
                if (decisionMakerEligibilityData.isEligible()) {
                    return;
                }
                for (DecisionMakerNetworkApi.PPFActionModel pPFActionModel : decisionMakerEligibilityData.actionList) {
                    if (Intrinsics.LJI(pPFActionModel.actionId, "ConsentCollectProcessor")) {
                        IPNSConsentCollectorService iPNSConsentCollectorService3 = (IPNSConsentCollectorService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentCollectorService.class, false, false, false, 14, null);
                        String str2 = "";
                        if (iPNSConsentCollectorService3 != null) {
                            String str3 = pPFActionModel.actionParams;
                            if (str3 == null) {
                                str3 = "";
                            }
                            collectConsentParamLJFF = iPNSConsentCollectorService3.LJFF(str3);
                        } else {
                            collectConsentParamLJFF = null;
                        }
                        try {
                            String str4 = pPFActionModel.actionParams;
                            if (str4 == null) {
                                str4 = "";
                            }
                            strOptString = new JSONObject(str4).optString("popup_id", "");
                        } catch (Throwable unused) {
                            strOptString = "";
                        }
                        if (collectConsentParamLJFF != null && (str = collectConsentParamLJFF.consentKey) != null) {
                            str2 = str;
                        }
                        06Ej.LIZ.getClass();
                        if (06Ej.LIZ(str2, (Map) null) != 06EV.APPROVE && collectConsentParamLJFF != null && (iPNSConsentCollectorService = (IPNSConsentCollectorService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentCollectorService.class, false, false, false, 14, null)) != null) {
                            iPNSConsentCollectorService.LJ(context, collectConsentParamLJFF, strOptString, (14hf) null);
                        }
                    }
                }
            } catch (Exception unused2) {
            }
        }
    }

    public final boolean mR() {
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("tiktok_live_comments");
        if (decisionMakerEligibilityData != null) {
            return decisionMakerEligibilityData.isEligible();
        }
        return true;
    }
}
