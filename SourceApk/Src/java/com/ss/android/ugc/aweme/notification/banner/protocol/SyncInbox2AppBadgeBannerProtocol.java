package com.ss.android.ugc.aweme.notification.banner.protocol;

import X.02zz;
import X.039i;
import X.039j;
import X.C63350KaI;
import X.C63740Kav;
import X.C63750Kaw;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SyncInbox2AppBadgeBannerProtocol extends InboxBannerCustomProtocol {
    public final C63350KaI LLJJIJIIJIL = C63350KaI.LJIIJ;
    public final 039j LLJJIJIL = 02zz.LIZ(SyncInbox2AppBadgeBannerAssem.class);
    public final List<039i<C63740Kav>> LLJJJ = Collections.singletonList(02zz.LIZ(C63740Kav.class));
    public final List<039i<C63750Kaw>> LLJJJIL = Collections.singletonList(02zz.LIZ(C63750Kaw.class));

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final 039j LIZJ() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final C63350KaI LIZLLL() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<C63740Kav>> LJFF() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<C63750Kaw>> LJI() {
        return this.LLJJJIL;
    }
}
