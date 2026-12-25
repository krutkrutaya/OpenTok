package com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.guidebanner;

import X.02y4;
import X.02zH;
import X.02zz;
import X.039i;
import X.039j;
import X.04wY;
import X.09RX;
import X.C63350KaI;
import X.C63420KaP;
import X.C63430KaQ;
import X.C67310Kgg;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DmAutoArchiveGuideBannerProtocol extends InboxBannerCustomProtocol {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final C63350KaI LLJJIJIIJIL = C63350KaI.LJIIL;
    public final 039j LLJJIJIL = 02zz.LIZ(DmAutoArchiveGuideBannerAssem.class);
    public final List<039i<C63420KaP>> LLJJJ = Collections.singletonList(02zz.LIZ(C63420KaP.class));
    public final List<039i<C63430KaQ>> LLJJJIL = Collections.singletonList(02zz.LIZ(C63430KaQ.class));

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final boolean LIZ() {
        02zH r1 = C67310Kgg.LIZ;
        if (((Number) r1.getValue()).intValue() == 1 || ((Number) r1.getValue()).intValue() == 2 || !04wY.LIZJ.LJI()) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dm_auto_archive_guide_banner_keva:");
        sbLIZ.append(09RX.LIZIZ());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ)).getInt("auto_archive_banner_shown_time", 0) < 1;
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
    public final List<039i<C63420KaP>> LJFF() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<C63430KaQ>> LJI() {
        return this.LLJJJIL;
    }
}
