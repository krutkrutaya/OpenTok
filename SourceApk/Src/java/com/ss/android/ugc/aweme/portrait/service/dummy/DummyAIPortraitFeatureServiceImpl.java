package com.ss.android.ugc.aweme.portrait.service.dummy;

import X.19ln;
import X.1Spp;
import X.C162400bGy;
import X.C163930bJR;
import X.C173750beh;
import X.C173760bei;
import X.C173770bej;
import X.C173780bek;
import X.C173790bel;
import X.C173800bem;
import X.C300021UVk;
import X.InterfaceC163760bJA;
import X.InterfaceC173820beo;
import com.ss.android.ugc.aweme.portrait.service.AIPortraitEventService;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitCreationService;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitDraftService;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitMobService;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DummyAIPortraitFeatureServiceImpl implements IAIPortraitFeatureService {
    public static final DummyAIPortraitFeatureServiceImpl LJIIJ = new DummyAIPortraitFeatureServiceImpl();
    public final C173750beh LIZIZ = C173750beh.LIZ;
    public final C300021UVk LIZJ = C300021UVk.LIZ;
    public final C173780bek LIZLLL = C173780bek.LIZ;
    public final C173800bem LJ = C173800bem.LIZ;
    public final C173760bei LJFF = C173760bei.LIZ;
    public final C173770bej LJI = C173770bej.LIZ;
    public final C163930bJR LJII = C163930bJR.LIZ;
    public final C162400bGy LJIIIIZZ = C162400bGy.LIZ;
    public final C173790bel LJIIIZ = C173790bel.LIZ;

    public final IAIPortraitMobService LIZIZ() {
        return this.LIZLLL;
    }

    public final InterfaceC173820beo LIZJ() {
        return this.LJIIIZ;
    }

    public final 1Spp LIZLLL() {
        return this.LJ;
    }

    public final AIPortraitEventService LJ() {
        return this.LIZJ;
    }

    public final IAIPortraitDraftService LJFF() {
        return this.LJIIIIZZ;
    }

    public final IAIPortraitCreationService LJI() {
        return this.LJFF;
    }

    public final 19ln LJII() {
        return this.LJI;
    }

    public final InterfaceC163760bJA LJIIIIZZ() {
        return this.LJII;
    }

    public final IAIPortraitLauncher getLauncher() {
        return this.LIZIZ;
    }

    public final boolean isFeatureEnabled() {
        return false;
    }
}
