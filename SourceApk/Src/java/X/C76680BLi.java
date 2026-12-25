package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi$EligibilityModel;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi$PPFActionModel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0BLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76680BLi implements InterfaceC59370Ah1 {
    public DecisionMakerNetworkApi$PPFActionModel LIZIZ;
    public final DecisionMakerNetworkApi$EligibilityModel LIZ = GatekeeperEngine.getDecisionMakerEligibilityData("user_notice");
    public final C0BMQ LIZJ = C0BMQ.PNS_NULL;

    @Override // X.InterfaceC59370Ah1
    public final void LIZ(Bundle bundle, 14hu r20) {
        Activity activityLIZIZ;
        DecisionMakerNetworkApi$PPFActionModel decisionMakerNetworkApi$PPFActionModel = this.LIZIZ;
        if (decisionMakerNetworkApi$PPFActionModel != null) {
            CollectConsentParam collectConsentParamLJFF = null;
            IPNSConsentCollectorService iPNSConsentCollectorService = (IPNSConsentCollectorService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentCollectorService.class, false, false, false, 14, (Object) null);
            String strOptString = "";
            if (iPNSConsentCollectorService != null) {
                String str = decisionMakerNetworkApi$PPFActionModel.actionParams;
                if (str == null) {
                    str = "";
                }
                collectConsentParamLJFF = iPNSConsentCollectorService.LJFF(str);
            }
            try {
                String str2 = decisionMakerNetworkApi$PPFActionModel.actionParams;
                if (str2 == null) {
                    str2 = "";
                }
                strOptString = new JSONObject(str2).optString("popup_id", "");
            } catch (Throwable unused) {
            }
            AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
            if (abstractC043504OaLIZIZ == null || abstractC043504OaLIZIZ.LIZIZ() == null || collectConsentParamLJFF == null) {
                return;
            }
            TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null);
            if (tTKUserCommunicationService != null) {
                tTKUserCommunicationService.LJIIIZ();
            }
            AbstractC043504Oa abstractC043504OaLIZIZ2 = 03C4.LIZIZ();
            if (abstractC043504OaLIZIZ2 != null && (activityLIZIZ = abstractC043504OaLIZIZ2.LIZIZ()) != null) {
                IPolicyNoticeService iPolicyNoticeService = (IPolicyNoticeService) PluggableExtentionKt.pluggableSpi$default(IPolicyNoticeService.class, false, false, false, 14, (Object) null);
                if (iPolicyNoticeService != null) {
                    iPolicyNoticeService.LIZ();
                }
                IPNSConsentCollectorService iPNSConsentCollectorService2 = (IPNSConsentCollectorService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentCollectorService.class, false, false, false, 14, (Object) null);
                if (iPNSConsentCollectorService2 != null) {
                    iPNSConsentCollectorService2.LJ(activityLIZIZ, collectConsentParamLJFF, strOptString, (14hf) null);
                }
            }
            DecisionMakerNetworkApi$EligibilityModel decisionMakerNetworkApi$EligibilityModel = this.LIZ;
            if (decisionMakerNetworkApi$EligibilityModel != null) {
                if (m.LJIIIZ().LIZJ(31744, "au_u16_disappear_after_confirm", true, false)) {
                    decisionMakerNetworkApi$EligibilityModel.setEligible(false);
                }
                GatekeeperEngine.updateDecisionMakerEligibilityData(decisionMakerNetworkApi$EligibilityModel);
            }
        }
    }

    @Override // X.InterfaceC59370Ah1
    public final Map<String, String> LIZIZ() {
        return null;
    }

    @Override // X.InterfaceC59370Ah1
    public final void LIZJ() {
    }

    @Override // X.InterfaceC59370Ah1
    public final int LIZLLL() {
        return 1;
    }

    @Override // X.InterfaceC59370Ah1
    public final boolean LJ(Bundle bundle, String str) {
        DecisionMakerNetworkApi$EligibilityModel decisionMakerNetworkApi$EligibilityModel;
        List<DecisionMakerNetworkApi$PPFActionModel> list;
        DecisionMakerNetworkApi$PPFActionModel decisionMakerNetworkApi$PPFActionModel;
        List<DecisionMakerNetworkApi$PPFActionModel> list2;
        Object next;
        String string = bundle.getString(GatekeeperEngine.KEY_PAGE_ID);
        if (string == null) {
            string = "";
        }
        String string2 = bundle.getString(GatekeeperEngine.KEY_PAGE_URL);
        String str2 = string2 != null ? string2 : "";
        if (!m.LJIIIZ().LIZJ(31744, "enable_au_u16_experience", true, false) || (decisionMakerNetworkApi$EligibilityModel = this.LIZ) == null || ((list = decisionMakerNetworkApi$EligibilityModel.actionList) != null && list.isEmpty())) {
            return false;
        }
        DecisionMakerNetworkApi$EligibilityModel decisionMakerNetworkApi$EligibilityModel2 = this.LIZ;
        boolean zIsEligible = decisionMakerNetworkApi$EligibilityModel2 != null ? decisionMakerNetworkApi$EligibilityModel2.isEligible() : false;
        if (zIsEligible) {
            DecisionMakerNetworkApi$EligibilityModel decisionMakerNetworkApi$EligibilityModel3 = this.LIZ;
            if (decisionMakerNetworkApi$EligibilityModel3 == null || (list2 = decisionMakerNetworkApi$EligibilityModel3.actionList) == null) {
                decisionMakerNetworkApi$PPFActionModel = null;
            } else {
                Iterator<T> it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (Intrinsics.LJI(((DecisionMakerNetworkApi$PPFActionModel) next).actionId, "ConsentCollectProcessor")) {
                        break;
                    }
                }
                decisionMakerNetworkApi$PPFActionModel = (DecisionMakerNetworkApi$PPFActionModel) next;
            }
            this.LIZIZ = decisionMakerNetworkApi$PPFActionModel;
        }
        063X r4 = new 063X();
        r4.LJ(Boolean.valueOf(zIsEligible), "should_show_user_notice");
        String str3 = C119280Jjq.LIZ;
        C119280Jjq.LIZ = null;
        if (str3 == null) {
            str3 = "others";
        }
        063z r2 = 063x.LIZ;
        r4.LJI("reason_for_notice", str3, r2);
        r4.LJI("handle_result", this.LIZJ.getValue(), r2);
        r4.LJI("handle_result_reason", (String) null, r2);
        r4.LJI("current_page_name", string, r2);
        r4.LJI("current_web_page_url", str2, r2);
        047M.LJIIZILJ("user_notice_check", r4.LIZ);
        return this.LIZIZ != null;
    }

    @Override // X.InterfaceC59370Ah1
    public final 14hv category() {
        return 14hv.BLOCKING;
    }

    @Override // X.InterfaceC59370Ah1
    public final String getTaskKey() {
        return "UserNoticeGatekeeperTask";
    }
}
