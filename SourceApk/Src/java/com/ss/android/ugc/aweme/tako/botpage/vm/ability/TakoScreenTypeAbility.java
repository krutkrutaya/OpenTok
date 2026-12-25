package com.ss.android.ugc.aweme.tako.botpage.vm.ability;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoScreenTypeAbility implements ITakoScreenTypeAbility {
    public String LL;

    public TakoScreenTypeAbility() {
        this(null);
    }

    public TakoScreenTypeAbility(TakoEnterParams takoEnterParams) {
        this.LL = takoEnterParams != null ? takoEnterParams.getScreenType() : null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility
    public final boolean VA() {
        return Intrinsics.LJI(this.LL, "nine_split_screen");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility
    public final void Xe0() {
        this.LL = "full_screen";
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility
    public final String h92() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility
    public final boolean isFullScreen() {
        return Intrinsics.LJI(this.LL, "full_screen");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility
    public final boolean yo0() {
        return Intrinsics.LJI(this.LL, "seven_split_screen");
    }
}
