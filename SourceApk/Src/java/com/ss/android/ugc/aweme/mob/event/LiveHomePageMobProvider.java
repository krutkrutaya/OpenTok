package com.ss.android.ugc.aweme.mob.event;

import X.03cw;
import X.04mh;
import X.04mk;
import X.06bU;
import X.0AqW;
import X.0XvI;
import X.C122590eSt;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LiveHomePageMobProvider implements IHomePageMobProvider<0XvI> {
    public static 0XvI LIZ() {
        04mk r0 = 04mh.LIZJ((03cw) null, "source_default_key", C122590eSt.class, (0AqW) null);
        C122590eSt c122590eSt = r0 != null ? (C122590eSt) r0.getSource() : null;
        0XvI r1 = new 0XvI((Object) null);
        r1.LL = c122590eSt != null ? c122590eSt.LL : null;
        r1.LLJJIJI = c122590eSt != null ? c122590eSt.LLJJIJI : null;
        return r1;
    }

    public final /* bridge */ /* synthetic */ 06bU getParam() {
        return LIZ();
    }
}
