package com.ss.android.ugc.aweme.notification.banner.protocol;

import X.02zz;
import X.039i;
import X.039j;
import X.C63350KaI;
import X.C63520KaZ;
import X.C63530Kaa;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DMCommonBannerProtocol extends InboxBannerCustomProtocol {
    public final C63350KaI LLJJIJIIJIL = C63350KaI.LJ;
    public final 039j LLJJIJIL = 02zz.LIZ(DMCommonBannerAssem.class);
    public final List<039i<C63520KaZ>> LLJJJ = Collections.singletonList(02zz.LIZ(C63520KaZ.class));
    public final List<039i<? extends RecyclerView.ViewHolder>> LLJJJIL = Collections.singletonList(02zz.LIZ(C63530Kaa.class));

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final 039j LIZJ() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final C63350KaI LIZLLL() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<C63520KaZ>> LJFF() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<? extends RecyclerView.ViewHolder>> LJI() {
        return this.LLJJJIL;
    }
}
