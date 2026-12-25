package com.ss.android.ugc.profile.business.ur.entrances;

import X.02zz;
import X.03C7;
import X.03D3;
import X.03zJ;
import X.04pt;
import X.0575;
import X.057X;
import X.057l;
import X.06Kn;
import X.07UB;
import X.07UM;
import X.C70570Klw;
import X.C70580Klx;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.ss.android.ugc.profile.business.ur.entrances.ProfileAddFriendsRedPointsVM;
import com.ss.android.ugc.profile.platform.standard.vm.IProfileAddFriendsRedPoints;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileAddFriendsRedPointsVM extends IProfileAddFriendsRedPoints {
    public final 07UB LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public final 03zJ LLJJIJIL;

    public ProfileAddFriendsRedPointsVM() {
        this.LL = new 07UB(02zz.LIZ(ProfileMafRedPointsVM.class), new C70570Klw(), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLJJIJIL = new 03zJ();
    }

    public final 06Kn defaultState() {
        return new C70580Klx(1, 0, false);
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJIL.LJ();
    }

    public final void onPrepared() {
        super.onPrepared();
        03D3 r0 = (03D3) ((ProfileMafRedPointsVM) this.LL.LIZ()).LLJJIJIIJIL.getValue();
        r0.getClass();
        this.LLJJIJIL.LIZ(new 04pt(r0).LJL(new 03C7() { // from class: X.0Km3
            public final void accept(Object obj) {
                02xm.LIZ("ProfileAddFriendsRedPointsVM@2de.onPrepared$1");
                C70630Km2 c70630Km2 = (C70630Km2) obj;
                ProfileAddFriendsRedPointsVM profileAddFriendsRedPointsVM = this.LL;
                profileAddFriendsRedPointsVM.LLJJIJI = c70630Km2 != null ? c70630Km2.LIZ : false;
                profileAddFriendsRedPointsVM.LLJJIJIIJIL = c70630Km2 != null ? c70630Km2.LIZIZ : 0;
                profileAddFriendsRedPointsVM.setStateImmediate(new C70650Km4(profileAddFriendsRedPointsVM));
                02xm.LIZIZ("ProfileAddFriendsRedPointsVM@2de.onPrepared$1");
            }
        }));
    }
}
