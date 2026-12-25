package com.ss.android.ugc.aweme.tako.otherpage.feed.banner;

import X.02zF;
import X.02zH;
import X.03cw;
import X.0G79;
import X.0m6n;
import X.0m8H;
import X.182m;
import X.1A5b;
import X.1A5c;
import X.1ASn;
import X.C0AOJ;
import X.C52320APq;
import X.C52350APt;
import X.InterfaceC400309pj;
import X.InterfaceC52280APm;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TakoBottomBannerProtocol extends FeedCommonBannerProtocol implements InterfaceC52280APm {
    public final 03cw LLJJJ;
    public final String LLJJJIL = "bottom_banner_tako";
    public final 02zH LLJJJJ = 02zF.LIZJ(new C52320APq());
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C52350APt());

    public TakoBottomBannerProtocol(03cw r2) {
        this.LLJJJ = r2;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final String LIZ() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final C0AOJ LIZJ() {
        return new 1A5c(this.LL, (1ASn) this.LLJJJJJIL.getValue());
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final InterfaceC400309pj LJ() {
        return new 1A5b(this.LLJJJ, this.LL, (1ASn) this.LLJJJJJIL.getValue());
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol
    public final 0m6n LJII() {
        return (0m8H) this.LLJJJJ.getValue();
    }

    @Override // X.InterfaceC52280APm
    public final Float LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC52280APm
    public final Float LJIIJ() {
        if (((Boolean) 0G79.LIZ.getValue()).booleanValue()) {
            return Float.valueOf(11.0f);
        }
        return null;
    }

    @Override // X.InterfaceC52280APm
    public final boolean LJIIJJI() {
        return ((Boolean) 182m.LIZ.getValue()).booleanValue();
    }
}
