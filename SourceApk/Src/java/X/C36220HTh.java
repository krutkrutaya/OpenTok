package X;

import android.os.Bundle;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.depend.IComplianceDependService;
import java.util.Map;

/* renamed from: X.0HTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36220HTh implements 0Ah1 {
    public final void LIZ(Bundle bundle, 14hu r7) {
        02LM r4;
        02LM r42 = 03Dk.LJFF();
        if (!(r42 instanceof 02LM) || (r4 = r42) == null) {
            return;
        }
        if (12WS.LIZ() || 0803.LIZ()) {
            PopupManager.LJIJI(new 12ZZ(r4, "cold_launch", r7), new 0TAF("pns_compliance_private_account_prompt_trigger"));
        } else {
            PopupManager.LJIJJ(new 12ZZ(r4, "cold_launch", r7), true);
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

    public final boolean LJ(Bundle bundle, String str) {
        IComplianceDependService iComplianceDependServiceLIZ = C50820Huj.LIZ();
        return (iComplianceDependServiceLIZ == null || !iComplianceDependServiceLIZ.LIZ()) && ComplianceServiceProvider.LJJI().LJ() > 0 && ComplianceServiceProvider.LJJI().LIZIZ() != 3;
    }

    public final 14hv category() {
        return 14hv.NOTICE;
    }

    public final String getTaskKey() {
        return "PrivateAccountPromptGatekeeperTask";
    }
}
