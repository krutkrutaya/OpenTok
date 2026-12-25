package com.ss.android.ugc.aweme.internal;

import X.0AY3;
import X.0Acf;
import X.1ScU;
import X.1ScV;
import X.C02LM;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AVCollabServiceImpl implements IAVCollabService {
    public static volatile /* synthetic */ AVCollabServiceImpl LIZ;

    public static /* synthetic */ AVCollabServiceImpl LJIIJ() {
        AVCollabServiceImpl aVCollabServiceImpl;
        AVCollabServiceImpl aVCollabServiceImpl2 = LIZ;
        if (aVCollabServiceImpl2 != null) {
            return aVCollabServiceImpl2;
        }
        synchronized (AVCollabServiceImpl.class) {
            aVCollabServiceImpl = LIZ;
            if (aVCollabServiceImpl == null) {
                aVCollabServiceImpl = new AVCollabServiceImpl();
                LIZ = aVCollabServiceImpl;
            }
        }
        return aVCollabServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.internal.IAVCollabService
    public final void LIZ() {
        0AY3.LIZIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.internal.IAVCollabService
    public final void LIZIZ(C02LM c02lm, 1ScU r3) {
        0AY3.LIZIZ.LIZIZ(c02lm, r3);
    }

    @Override // com.ss.android.ugc.aweme.internal.IAVCollabService
    public final long LIZJ() {
        return 0AY3.LIZIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.internal.IAVCollabService
    public final void LIZLLL() {
        0AY3.LIZIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.internal.IAVCollabService
    public final boolean LJ() {
        return 0AY3.LIZIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.internal.IAVCollabService
    public final void LJFF(int i) {
        0AY3.LIZIZ.LJI().reportShowInviteCollab("video_post_page", i == 1);
    }

    @Override // com.ss.android.ugc.aweme.internal.IAVCollabService
    public final void LJI(int i) {
        0AY3.LIZIZ.LJI().reportClickInviteCollab("video_post_page", i == 1);
    }

    @Override // com.ss.android.ugc.aweme.internal.IAVCollabService
    public final long LJII() {
        if (0Acf.LIZIZ()) {
            return 0AY3.LIZIZ.LJIIIZ();
        }
        return -1L;
    }

    @Override // com.ss.android.ugc.aweme.internal.IAVCollabService
    public final void LJIIIIZZ(C02LM c02lm, List list, 1ScV r5) {
        0AY3.LIZIZ.LJIIJJI(c02lm, "video_post_page", list, r5);
    }

    @Override // com.ss.android.ugc.aweme.internal.IAVCollabService
    public final boolean LJIIIZ() {
        return 0AY3.LIZIZ.LJFF();
    }
}
