package com.ss.android.ugc.aweme.commercialize.feed.assem.midad;

import X.02zF;
import X.02zH;
import X.C05DI;
import X.C05DN;
import X.C05DR;
import X.C05DW;
import X.C270105De;
import com.ss.android.ugc.aweme.ad.feed.midad.IPostRollAdService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PostRollAdServiceImpl implements IPostRollAdService {
    public final 02zH LIZ = 02zF.LIZJ(new C05DI());
    public final 02zH LIZIZ = 02zF.LIZJ(new C05DN());
    public final 02zH LIZJ = 02zF.LIZJ(new C05DR());
    public final 02zH LIZLLL = 02zF.LIZJ(new C05DW());
    public final 02zH LJ = 02zF.LIZJ(new C270105De());

    @Override // com.ss.android.ugc.aweme.ad.feed.midad.IPostRollAdService
    public final boolean LIZ() {
        return ((Boolean) this.LIZJ.getValue()).booleanValue() || LJ();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.midad.IPostRollAdService
    public final boolean LIZIZ() {
        return ((Boolean) this.LIZLLL.getValue()).booleanValue() || LJ();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.midad.IPostRollAdService
    public final boolean LIZJ() {
        return ((Boolean) this.LIZIZ.getValue()).booleanValue() || LJ();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.midad.IPostRollAdService
    public final boolean LIZLLL() {
        return ((Boolean) this.LIZ.getValue()).booleanValue() || LJ();
    }

    public final boolean LJ() {
        return ((Boolean) this.LJ.getValue()).booleanValue();
    }
}
