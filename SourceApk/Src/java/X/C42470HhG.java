package X;

import android.os.Bundle;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import com.ss.android.ugc.aweme.compliance.api.services.depend.IComplianceDependService;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42470HhG implements 0Ah1 {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public final 02zH LJFF = 02zF.LIZJ(new C42510HhK());

    public final void LIZ(Bundle bundle, 14hu r7) {
        02LM r4;
        02LM r42 = 03Dk.LJFF();
        if (!(r42 instanceof 02LM) || (r4 = r42) == null) {
            return;
        }
        if (this.LIZ) {
            03cE.LIZLLL().LJIIIIZZ();
            PopupManager.LJIJJ(new 12Zj(r4, r7), true);
        }
        if (this.LIZLLL) {
            IPipFeedService iPipFeedServiceLJ = 03cE.LJ();
            if (iPipFeedServiceLJ != null) {
                iPipFeedServiceLJ.LJIIIIZZ();
            }
            PopupManager.LJIJI(new 12Zn(r4, r7), new 0TAF("privacy_and_compliance_tiktok_adfree_welcome"));
        }
        if (this.LJ) {
            IPipFeedService iPipFeedServiceLJ2 = 03cE.LJ();
            if (iPipFeedServiceLJ2 != null) {
                iPipFeedServiceLJ2.LJIIIIZZ();
            }
            PopupManager.LJIJI(new 12Zk(r4, r7), new 0TAF("privacy_and_compliance_tiktok_adfree_on_hold"));
        }
        if (this.LIZJ) {
            IPipFeedService iPipFeedServiceLJ3 = 03cE.LJ();
            if (iPipFeedServiceLJ3 != null) {
                iPipFeedServiceLJ3.LJIIIIZZ();
            }
            PopupManager.LJIJI(new 12Zm(r4, r7), new 0TAF("privacy_and_compliance_tiktok_adfree_standard_scheduled"));
        }
        if (this.LIZIZ) {
            03cE.LIZLLL().LJIIIIZZ();
            07hC.LIZIZ.LJIIIZ().LJIILIIL("global_personalized_ad");
            PopupManager.LJIJ(new 12Zi(r4, r7), "global_personalized_ad", new 0TAF("global_personalized_ad_ads_ad_gatekeeper_task"));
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
        boolean z;
        IComplianceSettingsService iComplianceSettingsService;
        AdPersonalitySettings adPersonalitySettingsLJIIJJI;
        IComplianceDependService iComplianceDependServiceLIZ = C50820Huj.LIZ();
        if (iComplianceDependServiceLIZ != null && iComplianceDependServiceLIZ.LIZ()) {
            return false;
        }
        boolean zLJIIIIZZ = ComplianceServiceProvider.LJIILJJIL().LJIIIIZZ();
        if (zLJIIIIZZ || !ComplianceServiceProvider.LJIILJJIL().LJJJIL()) {
            z = false;
            if (!zLJIIIIZZ) {
            }
            if (!ComplianceServiceProvider.LJIILJJIL().LJJIJIIJI() || (iComplianceSettingsService = (IComplianceSettingsService) this.LJFF.getValue()) == null || (adPersonalitySettingsLJIIJJI = iComplianceSettingsService.LJIIJJI()) == null || !Intrinsics.LJI(adPersonalitySettingsLJIIJJI.needPopUp, Boolean.TRUE)) {
                return z;
            }
            0Jdd.LIZ.getClass();
            0Jh6.LIZ.getClass();
            if (0Jh6.LIZ().delayAds && 03AX.LIZLLL().booleanValue()) {
                return true;
            }
            this.LIZIZ = true;
            return true;
        }
        this.LIZ = true;
        z = true;
        if (ComplianceServiceProvider.LJIILJJIL().LJJIFFI()) {
            this.LIZLLL = true;
            z = true;
        }
        if (ComplianceServiceProvider.LJIILJJIL().LJJJJ()) {
            this.LJ = true;
            z = true;
        }
        if (ComplianceServiceProvider.LJIILJJIL().LJJJJI()) {
            this.LIZJ = true;
            z = true;
        }
        if (ComplianceServiceProvider.LJIILJJIL().LJJIJIIJI()) {
        }
        return z;
    }

    public final 14hv category() {
        return 14hv.NOTICE;
    }

    public final String getTaskKey() {
        return "PersonalizedAdGatekeeperTask";
    }
}
