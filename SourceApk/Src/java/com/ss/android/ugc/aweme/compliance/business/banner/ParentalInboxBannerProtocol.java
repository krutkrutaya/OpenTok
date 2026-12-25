package com.ss.android.ugc.aweme.compliance.business.banner;

import X.02zz;
import X.039i;
import X.039j;
import X.C63350KaI;
import X.C63380KaL;
import X.C63390KaM;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ParentalInboxBannerProtocol extends InboxBannerCustomProtocol {
    public final C63350KaI LLJJIJIIJIL = C63350KaI.LJIIJJI;
    public final 039j LLJJIJIL = 02zz.LIZ(ParentInboxBannerAssem.class);
    public final List<039i<C63380KaL>> LLJJJ = Collections.singletonList(02zz.LIZ(C63380KaL.class));
    public final List<039i<C63390KaM>> LLJJJIL = Collections.singletonList(02zz.LIZ(C63390KaM.class));

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final boolean LIZ() {
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData;
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("parent_inbox_banner", true) && !KevaImpl.getRepo("vpc_parent_inbox_banner_go_rule", 0).getBoolean("close_once", false) && (decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("vpc_parent_inbox_banner_go_rule")) != null && decisionMakerEligibilityData.isEligible();
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final 039j LIZJ() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final C63350KaI LIZLLL() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<C63380KaL>> LJFF() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<C63390KaM>> LJI() {
        return this.LLJJJIL;
    }
}
