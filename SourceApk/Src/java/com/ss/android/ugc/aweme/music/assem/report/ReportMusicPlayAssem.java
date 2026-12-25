package com.ss.android.ugc.aweme.music.assem.report;

import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.0AEL;
import X.AbstractC122303e4;
import X.C003402zz;
import X.C07UB;
import X.C07UM;
import com.ss.android.ugc.aweme.music.assem.MusicPlayAssemBase;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ReportMusicPlayAssem extends MusicPlayAssemBase {
    public final C07UB LLJJIJIL;

    public ReportMusicPlayAssem() {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(179);
        this.LLJJIJIL = new C07UB(C003402zz.LIZ(MusicPlayViewModel.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 484), new 058I(this, true, true), new 0AEL(this));
    }

    @Override // com.ss.android.ugc.aweme.music.assem.MusicPlayAssemBase
    public final MusicPlayViewModel Us() {
        return (MusicPlayViewModel) this.LLJJIJIL.getValue();
    }

    @Override // X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        Us().Na3(true);
    }
}
