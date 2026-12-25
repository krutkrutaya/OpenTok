package com.ss.android.ugc.aweme.feed.landscape.cell.assem.share;

import X.030Z;
import X.03hU;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LandscapeVideoShareAssem extends VideoShareAssem {
    public final void Ft() {
    }

    public final int contentLayoutId() {
        return 2131563110;
    }

    public final void mu() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void nu() {
        03hU r0 = 03hU.LIZ;
        if (!(!03hU.LIZIZ)) {
            getContentView().findViewById(2131392165).setImageResource(2130972346);
            return;
        }
        030Z r2 = getContentView().findViewById(2131392165);
        05Dm r3 = new 05Dm();
        r3.LIZ = 2130773751;
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r3.LIZLLL = 04Ct.LIZJ(2131099781, getContentView().getContext());
        r2.setImageDrawable(r3.LIZ(getContentView().getContext()));
    }
}
