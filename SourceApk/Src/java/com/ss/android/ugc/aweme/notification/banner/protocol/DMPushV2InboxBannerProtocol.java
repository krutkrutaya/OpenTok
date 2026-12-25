package com.ss.android.ugc.aweme.notification.banner.protocol;

import X.02zz;
import X.039i;
import X.039j;
import X.C63350KaI;
import X.C63580Kaf;
import X.C63610Kai;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DMPushV2InboxBannerProtocol extends InboxBannerCustomProtocol {
    public final C63350KaI LLJJIJIIJIL = C63350KaI.LJI;
    public final 039j LLJJIJIL = 02zz.LIZ(DMPushV2InboxBannerAssem.class);
    public final List<039i<C63580Kaf>> LLJJJ = Collections.singletonList(02zz.LIZ(C63580Kaf.class));
    public final List<039i<? extends RecyclerView.ViewHolder>> LLJJJIL = Collections.singletonList(02zz.LIZ(C63610Kai.class));

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final 039j LIZJ() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final C63350KaI LIZLLL() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<C63580Kaf>> LJFF() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<? extends RecyclerView.ViewHolder>> LJI() {
        return this.LLJJJIL;
    }
}
