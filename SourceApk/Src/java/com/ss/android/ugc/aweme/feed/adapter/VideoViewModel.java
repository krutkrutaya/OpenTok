package com.ss.android.ugc.aweme.feed.adapter;

import X.00fM;
import X.04TG;
import X.06Kn;
import X.06mG;
import X.06md;
import X.09WN;
import X.09WR;
import X.09WU;
import X.09mM;
import X.0E2t;
import X.0F3M;
import X.0FCj;
import X.0I1i;
import X.0I1j;
import X.0I1k;
import X.0eV4;
import X.1Umu;
import X.1Umv;
import X.C02zH;
import X.C369807pW;
import X.C387807sQ;
import X.C461308Af;
import X.C461408Ag;
import X.C461608Ai;
import X.C461708Aj;
import X.C462108An;
import android.os.Looper;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseHolderViewModel;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoViewModel extends FeedBaseHolderViewModel<C462108An> {
    public static final /* synthetic */ int LLJJJ = 0;
    public final boolean LLJJIJIL = true;

    public VideoViewModel() {
        if (06md.LIZIZ.LJIILLIIL() || C387807sQ.LIZIZ) {
            try {
                if (EventBus.LIZLLL().LJIIJ(this)) {
                    return;
                }
                EventBus.LIZLLL().LJIJJ(this);
            } catch (Exception e) {
                C369807pW.LIZIZ.LJI("OpenOnMute EventBus", e);
            }
        }
    }

    public final void La3(C461308Af c461308Af) {
        setState(new 0F3M(c461308Af));
    }

    public final void Ma3(C461408Ag c461408Ag) {
        if (!09mM.LIZ()) {
            setState(new 1Umv(c461408Ag));
            return;
        }
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            setStateImmediate(new 1Umu(c461408Ag));
            return;
        }
        0FCj r2 = new 0FCj(this, c461408Ag);
        if (((Number) 09mM.LIZ.getValue()).intValue() == 2) {
            00fM.LJJLJLI(0E2t.LIZ(), r2);
        } else {
            00fM.LJJLJ(0E2t.LIZ(), r2);
        }
    }

    public final void Na3(int i, C461608Ai c461608Ai) {
        09WN.LIZIZ = true;
        setState(new 09WR(i));
        setState(new 09WU(i, c461608Ai));
        if (06md.LIZIZ.LJIILLIIL()) {
            try {
                if (EventBus.LIZLLL().LJIIJ(this)) {
                    return;
                }
                EventBus.LIZLLL().LJIJJ(this);
            } catch (Exception e) {
                C369807pW.LIZIZ.LJI("OpenOnMute EventBus", e);
            }
        }
    }

    public final void Oa3(String str, boolean z) {
        0I1i r1 = new 0I1i(str, z);
        setState(new 0I1j(r1));
        setState(new 0I1k(r1));
        if (06md.LIZIZ.LJIILLIIL()) {
            try {
                if (EventBus.LIZLLL().LJIIJ(this)) {
                    EventBus.LIZLLL().LJJI(this);
                }
            } catch (Exception e) {
                C369807pW.LIZIZ.LJI("OpenOnMute EventBus", e);
            }
        }
    }

    public final 06Kn defaultState() {
        return new C462108An(0);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseHolderViewModel
    public final boolean isHolderVM() {
        return this.LLJJIJIL;
    }

    public final void onCleared() {
        super.onCleared();
        if (06md.LIZIZ.LJIILLIIL() || C387807sQ.LIZIZ) {
            try {
                if (EventBus.LIZLLL().LJIIJ(this)) {
                    EventBus.LIZLLL().LJJI(this);
                }
            } catch (Exception e) {
                C369807pW.LIZIZ.LJI("OpenOnMute EventBus", e);
            }
        }
    }

    @04TG
    public final void setMuteIconState(C461708Aj c461708Aj) {
        C02zH c02zH = 06mG.LIZ;
        if (!06mG.LIZIZ) {
            C02zH c02zH2 = C387807sQ.LIZ;
            if (!C387807sQ.LIZIZ) {
                return;
            }
        }
        setState(new 0eV4(c461708Aj));
    }
}
