package com.ss.android.ugc.aweme.compliance.business.serviceimpl;

import X.02LM;
import X.02y4;
import X.03Cu;
import X.05hy;
import X.0803;
import X.0B2s;
import X.0I8N;
import X.0TAF;
import X.0yBm;
import X.12Zb;
import X.12Zd;
import X.14hu;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.compliance.business.banappeal.gradientpunish.GradientPunishWarning;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class GatekeeperComplianceBridgeServiceImpl implements IGatekeeperComplianceBridgeService {
    @Override // com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService
    public final void LIZ(DecisionMakerNetworkApi.EligibilityModel eligibilityModel, DecisionMakerNetworkApi.EligibilityModel eligibilityModel2) {
        if (eligibilityModel == null) {
            if (eligibilityModel2 == null) {
                05hy.LL.LJ((DecisionMakerNetworkApi.EligibilityModel) null);
                return;
            }
        } else if (eligibilityModel2 == null) {
            05hy.LL.LJ(eligibilityModel);
            return;
        }
        05hy.LL.LJ(eligibilityModel2);
    }

    @Override // com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService
    public final void LIZIZ() {
        PopupManager.LIZJ(0yBm.class);
    }

    @Override // com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService
    public final void LIZJ(02LM r4, 14hu r5, boolean z) {
        12Zb r2 = new 12Zb(r4, r5);
        if (z || 0803.LIZ()) {
            PopupManager.LJIJI(r2, new 0TAF("pns_compliance_recover_account_trigger"));
        } else {
            PopupManager.LJIJJ(r2, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService
    public final void LIZLLL(02LM r4, String str, 14hu r6, boolean z) {
        12Zd r2 = new 12Zd(r4, str, r6);
        if (z) {
            PopupManager.LJIJI(r2, new 0TAF("pns_compliance_gradient_punish_warning_trigger"));
        } else {
            PopupManager.LJIJJ(r2, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService
    public final boolean LJ(String str, boolean z, boolean z2) {
        int i;
        if (!z) {
            return false;
        }
        GradientPunishWarning gradientPunishWarningLIZ = 0I8N.LIZ();
        if (gradientPunishWarningLIZ == null || (i = gradientPunishWarningLIZ.warnType) == 0) {
            0B2s r1 = 0I8N.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("has_click_warning_dialog_");
            sbLIZ.append(str);
            r1.LJI(02y4.LIZIZ(sbLIZ), false);
            return false;
        }
        if (i < 3 || 03Cu.LIZ(gradientPunishWarningLIZ.dialogMessage) || 03Cu.LIZ(gradientPunishWarningLIZ.dialogButton) || 03Cu.LIZ(gradientPunishWarningLIZ.detailUrl)) {
            return false;
        }
        0B2s r12 = 0I8N.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("has_click_warning_dialog_");
        sbLIZ2.append(str);
        return (r12.LIZJ(02y4.LIZIZ(sbLIZ2), false) || z2 || 0I8N.LIZ() == null) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService
    public final void LJFF() {
        PopupManager.LIZJ(12Zb.class);
    }
}
