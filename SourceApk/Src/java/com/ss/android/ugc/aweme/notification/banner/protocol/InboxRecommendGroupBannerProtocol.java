package com.ss.android.ugc.aweme.notification.banner.protocol;

import X.02zz;
import X.039i;
import X.039j;
import X.07QX;
import X.C63350KaI;
import X.C63540Kab;
import X.C63550Kac;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxRecommendGroupBannerProtocol extends InboxBannerCustomProtocol {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 039j LLJJIJIIJIL = 02zz.LIZ(InboxRecommendGroupBannerAssem.class);
    public final C63350KaI LLJJIJIL = C63350KaI.LJIIIZ;
    public final List<039i<? extends 07QX>> LLJJJ = Collections.singletonList(02zz.LIZ(C63540Kab.class));
    public final List<039i<? extends RecyclerView.ViewHolder>> LLJJJIL = Collections.singletonList(02zz.LIZ(C63550Kac.class));

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final 039j LIZJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final C63350KaI LIZLLL() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<? extends 07QX>> LJFF() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<? extends RecyclerView.ViewHolder>> LJI() {
        return this.LLJJJIL;
    }
}
