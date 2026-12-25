package com.ss.android.ugc.feed.platform.cell.interact.bottom.banner;

import X.0m6n;
import X.C04WJ;
import X.C0AOH;
import X.C0AOJ;
import X.C0AOK;
import X.C400409pk;
import X.C401109pr;
import X.InterfaceC400309pj;
import X.InterfaceC401009pq;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class FeedCommonBannerProtocol implements C04WJ {
    public final C0AOH LL;
    public final C400409pk LLJJIJI;
    public final C0AOK LLJJIJIIJIL;
    public final C401109pr LLJJIJIL;

    public FeedCommonBannerProtocol() {
        C0AOH c0aoh = new C0AOH();
        this.LL = c0aoh;
        this.LLJJIJI = new C400409pk(c0aoh);
        this.LLJJIJIIJIL = new C0AOK(c0aoh);
        this.LLJJIJIL = new C401109pr(c0aoh);
    }

    public abstract String LIZ();

    public C0AOJ LIZJ() {
        return this.LLJJIJIIJIL;
    }

    public InterfaceC401009pq LIZLLL() {
        return this.LLJJIJIL;
    }

    public InterfaceC400309pj LJ() {
        return this.LLJJIJI;
    }

    public void LJFF(VideoItemParams videoItemParams) {
    }

    public BannerCommonStruct LJI(BannerCommonStruct bannerCommonStruct) {
        return bannerCommonStruct;
    }

    public 0m6n LJII() {
        return null;
    }
}
