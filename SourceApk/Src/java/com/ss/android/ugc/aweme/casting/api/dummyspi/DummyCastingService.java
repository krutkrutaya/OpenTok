package com.ss.android.ugc.aweme.casting.api.dummyspi;

import X.0OzE;
import X.0fi1;
import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.casting.api.ICastingAbility;
import com.ss.android.ugc.aweme.casting.api.ICastingPlayerService;
import com.ss.android.ugc.aweme.casting.api.ICastingSeekListener;
import com.ss.android.ugc.aweme.casting.api.ICastingService;
import com.ss.android.ugc.aweme.casting.api.IPlaybackControlService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.main.MainPageFragment;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DummyCastingService implements ICastingService {
    public final String LIZ = "";
    public final String LIZIZ = "";
    public final boolean LIZJ = false;
    public final boolean LIZLLL = false;

    public final String LIZ() {
        return "";
    }

    public final String LIZIZ() {
        return this.LIZ;
    }

    public final String LIZJ() {
        return this.LIZIZ;
    }

    public final boolean LIZLLL() {
        return this.LIZJ;
    }

    public final boolean LJ(Aweme aweme) {
        return false;
    }

    public final boolean LJFF() {
        return this.LIZLLL;
    }

    public final IPlaybackControlService LJI() {
        return new IPlaybackControlService() { // from class: X.0CIT
            public final void LIZ(ViewGroup viewGroup) {
            }

            public final void LIZIZ(08mw r1) {
            }

            public final boolean LIZJ(Context context) {
                return false;
            }

            public final void LIZLLL(ViewGroup viewGroup) {
            }

            public final void LJ(MainPageFragment mainPageFragment, boolean z) {
            }
        };
    }

    public final void LJII() {
    }

    public final 0OzE LJIIIIZZ(Aweme aweme, String str, String str2) {
        return new 0fi1();
    }

    public final void LJIIIZ() {
    }

    public final void LJIIJ() {
    }

    public final ICastingPlayerService LJIIJJI() {
        return new ICastingPlayerService() { // from class: X.0Bjq
            public final void addSeekListener(ICastingSeekListener iCastingSeekListener) {
            }

            public final boolean blockByCasting(Aweme aweme) {
                return false;
            }

            public final ICastingAbility getCastingAbility(03cw r2) {
                return null;
            }

            public final 039i<? extends ReusedUIContentAssem<? extends 03dv>> getCastingCellComponent() {
                return null;
            }

            public final 039i<? extends 03e4> getCastingPanelComponent() {
                return null;
            }
        };
    }

    public final void LJIIL(String str, String str2, String str3) {
    }

    public final void LJIILIIL() {
    }

    public final void LJIILJJIL(String str, String str2, String str3) {
    }

    public final boolean isConnected() {
        return false;
    }
}
