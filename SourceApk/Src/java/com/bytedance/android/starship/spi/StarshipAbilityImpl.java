package com.bytedance.android.starship.spi;

import X.02zF;
import X.02zH;
import X.0ALy;
import X.0B71;
import X.0ZZ6;
import X.0ZoY;
import X.C06Z0;
import X.C152706Yr;
import X.C152806Ys;
import X.C152906Yt;
import X.C153006Yu;
import X.C153206Yw;
import X.C153306Yx;
import com.bytedance.android.starship.base.IStarshipBaseBridge;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StarshipAbilityImpl implements IStarshipAbility {
    public final 02zH LIZ = 02zF.LIZJ(new C152706Yr());
    public final 02zH LIZIZ = 02zF.LIZJ(new C152806Ys());
    public final 02zH LIZJ = 02zF.LIZJ(new C152906Yt());
    public final 02zH LIZLLL = 02zF.LIZJ(new C153006Yu());
    public final 02zH LJ = 02zF.LIZJ(new C153206Yw());
    public final 02zH LJFF = 02zF.LIZJ(new C153306Yx());

    @Override // com.bytedance.android.starship.spi.IStarshipAbility
    public final 0ALy LIZ() {
        return (0ALy) this.LJFF.getValue();
    }

    @Override // com.bytedance.android.starship.spi.IStarshipAbility
    public final 0ZoY LIZIZ() {
        return (0ZoY) this.LIZJ.getValue();
    }

    @Override // com.bytedance.android.starship.spi.IStarshipAbility
    public final 0ZZ6 LIZJ() {
        return (0ZZ6) this.LJ.getValue();
    }

    @Override // com.bytedance.android.starship.spi.IStarshipAbility
    public final C06Z0 LIZLLL() {
        return (C06Z0) this.LIZIZ.getValue();
    }

    @Override // com.bytedance.android.starship.spi.IStarshipAbility
    public final IStarshipBaseBridge LJ() {
        return (IStarshipBaseBridge) this.LIZ.getValue();
    }

    @Override // com.bytedance.android.starship.spi.IStarshipAbility
    public final 0B71 getNetworkService() {
        return (0B71) this.LIZLLL.getValue();
    }
}
