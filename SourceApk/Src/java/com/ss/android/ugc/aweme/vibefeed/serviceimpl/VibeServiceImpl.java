package com.ss.android.ugc.aweme.vibefeed.serviceimpl;

import X.0Pyf;
import X.0QYZ;
import X.0QYb;
import X.0QYd;
import X.C02zF;
import X.C02zH;
import X.C724109Dh;
import X.C724409Dk;
import X.C724509Dl;
import X.C724609Dm;
import X.C724809Do;
import X.InterfaceC608108mr;
import com.ss.android.ugc.aweme.vibefeed.service.IVibeService;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VibeServiceImpl implements IVibeService {
    public final C02zH LIZ = C02zF.LIZJ(new C724109Dh());
    public final C02zH LIZIZ = C02zF.LIZJ(new C724409Dk());
    public final C02zH LIZJ = C02zF.LIZJ(new C724509Dl());
    public final C02zH LIZLLL = C02zF.LIZJ(new C724609Dm());
    public final C02zH LJ = C02zF.LIZJ(new C724809Do());

    @Override // com.ss.android.ugc.aweme.vibefeed.service.IVibeService
    public final InterfaceC608108mr LIZ() {
        return (InterfaceC608108mr) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.vibefeed.service.IVibeService
    public final 0QYd LIZIZ() {
        return (0QYd) this.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.vibefeed.service.IVibeService
    public final 0Pyf LIZJ() {
        return (0Pyf) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.vibefeed.service.IVibeService
    public final 0QYZ LIZLLL() {
        return (0QYZ) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.vibefeed.service.IVibeService
    public final 0QYb LJ() {
        return (0QYb) this.LIZLLL.getValue();
    }
}
