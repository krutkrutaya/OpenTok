package com.bytedance.ies.ugc.aweme.rich.model.fake.impl;

import X.03aJ;
import com.bytedance.ies.ugc.aweme.rich.model.fake.IGmtPlayerDepend;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class GmtPlayerDependImpl implements IGmtPlayerDepend {
    public static volatile /* synthetic */ GmtPlayerDependImpl LIZIZ;

    public static /* synthetic */ GmtPlayerDependImpl LIZLLL() {
        GmtPlayerDependImpl gmtPlayerDependImpl;
        GmtPlayerDependImpl gmtPlayerDependImpl2 = LIZIZ;
        if (gmtPlayerDependImpl2 != null) {
            return gmtPlayerDependImpl2;
        }
        synchronized (GmtPlayerDependImpl.class) {
            gmtPlayerDependImpl = LIZIZ;
            if (gmtPlayerDependImpl == null) {
                gmtPlayerDependImpl = new GmtPlayerDependImpl();
                LIZIZ = gmtPlayerDependImpl;
            }
        }
        return gmtPlayerDependImpl;
    }

    @Override // com.bytedance.ies.ugc.aweme.rich.model.fake.IGmtPlayerDepend
    public final boolean LIZ() {
        return ((Boolean) 03aJ.A0.getValue()).booleanValue();
    }

    @Override // com.bytedance.ies.ugc.aweme.rich.model.fake.IGmtPlayerDepend
    public final boolean LIZIZ() {
        return 03aJ.LJIJJLI();
    }

    @Override // com.bytedance.ies.ugc.aweme.rich.model.fake.IGmtPlayerDepend
    public final boolean LIZJ() {
        return 03aJ.LJLLILLLL();
    }
}
