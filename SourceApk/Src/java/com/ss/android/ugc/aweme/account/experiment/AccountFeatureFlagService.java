package com.ss.android.ugc.aweme.account.experiment;

import X.00fM;
import X.02y4;
import X.03nm;
import X.07o9;
import X.07on;
import X.07pl;
import X.07rI;
import X.08B6;
import X.0G8D;
import X.0GzG;
import X.0H05;
import X.0H7v;
import X.0NRj;
import X.142S;
import X.14ag;
import X.1F7G;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountFeatureFlagService;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AccountFeatureFlagService implements IAccountFeatureFlagService {
    @Override // com.ss.android.ugc.aweme.IAccountFeatureFlagService
    public final void LIZ() {
        boolean z = k0.LIZ;
        0G8D.LIZ();
        0NRj.LIZ();
        m.LJIIIZ().LIZJ(31744, "enable_org_account_bottom_banner", true, true);
        AccountGSMAExperiment.LIZ();
        14ag.LIZ();
        0H05.LIZ();
        0H7v.LIZ();
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("clear_account_disable_switch_account_android", false);
        } catch (Exception unused) {
        }
        if (zLIZ) {
            08B6.LIZ().erase("disable_switch_account");
        }
        0GzG.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.IAccountFeatureFlagService
    public final void LIZIZ() throws JSONException {
        SettingsManager.LIZLLL().getClass();
        boolean zLIZ = SettingsManager.LIZ("ticket_guard_ntp_enabled_android", true);
        Keva.getRepo("ab_repo_cold_boot").storeBoolean("ticket_guard_ntp_enabled", zLIZ);
        if (03nm.LIZ) {
            07rI.LLLFF.LLJJJJLIIL.LIZLLL = zLIZ;
        }
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "ticket_guard_enable_init_order_fix", true, false);
        Keva.getRepo("ab_repo_cold_boot").storeBoolean("ticket_guard_enable_init_order_fix", zLIZJ);
        07pl.LJI = zLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyEnableInitOrderFix=");
        sbLIZ.append(zLIZJ);
        03nm.LJIIIZ("TokenGuardSettingManage", 02y4.LIZIZ(sbLIZ));
        JSONObject jSONObject = new JSONObject();
        for (07o9 r1 : (List) 07on.LIZ.getValue()) {
            String strLIZ = r1.LIZ();
            JSONObject jSONObjectLIZJ = r1.LIZJ();
            ((Keva) r1.LIZ.getValue()).storeString(r1.LIZ(), 00fM.I3(jSONObjectLIZJ));
            jSONObject.put(strLIZ, jSONObjectLIZJ);
        }
        07on.LIZ(jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.IAccountFeatureFlagService
    public final boolean LIZJ() {
        return 142S.LIZIZ() != 0;
    }

    @Override // com.ss.android.ugc.aweme.IAccountFeatureFlagService
    public final Map<String, String> LIZLLL() {
        1F7G.LIZ.getClass();
        return (Map) 1F7G.LIZJ.getValue();
    }
}
