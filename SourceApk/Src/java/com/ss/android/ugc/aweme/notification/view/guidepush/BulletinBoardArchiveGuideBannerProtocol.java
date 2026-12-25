package com.ss.android.ugc.aweme.notification.view.guidepush;

import X.02y4;
import X.02zz;
import X.039i;
import X.039j;
import X.03Sb;
import X.06BL;
import X.0Jbw;
import X.C63350KaI;
import X.C63360KaJ;
import X.C63370KaK;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinBoardArchiveGuideBannerProtocol extends InboxBannerCustomProtocol {
    public final C63350KaI LLJJIJIIJIL = C63350KaI.LJFF;
    public final 039j LLJJIJIL = 02zz.LIZ(BulletinBoardArchiveGuideBannerAssem.class);
    public final List<039i<C63360KaJ>> LLJJJ = Collections.singletonList(02zz.LIZ(C63360KaJ.class));
    public final List<039i<C63370KaK>> LLJJJIL = Collections.singletonList(02zz.LIZ(C63370KaK.class));

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol
    public final boolean LIZ() {
        0Jbw r2 = 0Jbw.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        r2.getClass();
        boolean zLIZ = 0Jbw.LIZ(jCurrentTimeMillis);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BB archive banner checkNeedAssemble=");
        sbLIZ.append(zLIZ);
        sbLIZ.append(", iterationEnabled=");
        sbLIZ.append(0Jbw.LJ());
        06BL.LJI("NoticeWidget", 02y4.LIZIZ(sbLIZ));
        return zLIZ;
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
    public final List<039i<C63360KaJ>> LJFF() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol
    public final List<039i<C63370KaK>> LJI() {
        return this.LLJJJIL;
    }
}
