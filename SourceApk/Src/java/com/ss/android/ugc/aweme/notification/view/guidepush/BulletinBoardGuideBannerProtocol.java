package com.ss.android.ugc.aweme.notification.view.guidepush;

import X.02y9;
import X.02zz;
import X.039i;
import X.039j;
import X.0Jbw;
import X.C63350KaI;
import X.C63680Kap;
import X.C63700Kar;
import X.C64750KcY;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinBoardGuideBannerProtocol extends InboxBannerCustomProtocol {
    public final C63350KaI LLJJIJIIJIL = C63350KaI.LIZLLL;
    public final 039j LLJJIJIL = 02zz.LIZ(BulletinBoardGuideBannerAssem.class);
    public final List<039i<C63680Kap>> LLJJJ = Collections.singletonList(02zz.LIZ(C63680Kap.class));
    public final List<039i<C63700Kar>> LLJJJIL = Collections.singletonList(02zz.LIZ(C63700Kar.class));

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final boolean LIZ() {
        0Jbw.LIZ.getClass();
        Pair pairLJFF = 0Jbw.LJFF();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("should_show", ((Boolean) pairLJFF.getFirst()).booleanValue() ? "1" : "0");
        pairArr[1] = new Pair("cant_show_reason", pairLJFF.getSecond());
        C64750KcY.LJIIZILJ("bulletin_banner_load", 02y9.LJIILJJIL(pairArr));
        return ((Boolean) pairLJFF.getFirst()).booleanValue();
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
    public final List<039i<C63680Kap>> LJFF() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<C63700Kar>> LJI() {
        return this.LLJJJIL;
    }
}
