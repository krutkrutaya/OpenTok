package com.ss.android.ugc.aweme.music.assem.list.cell.compose;

import X.04TG;
import X.05dl;
import X.06Kn;
import X.09zg;
import X.0NE4;
import X.C056303Ki;
import X.C0n42;
import X.C125910mu2;
import X.C126110muM;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.HashMap;
import kotlin.jvm.internal.AwS126S0110000_21_I1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellCollectIconViewModelCompose extends AssemViewModel<C125910mu2> implements 0NE4 {
    public C126110muM LLJJIJI;
    public final HashMap<String, Boolean> LL = new HashMap<>();
    public final C0n42 LLJJIJIIJIL = new C0n42();

    public final void AA1() {
    }

    public final void AR(Exception exc) {
        C056303Ki.LJI(exc);
    }

    public final void Gh2(String str) {
        if (str == null) {
            return;
        }
        setState(new AwS46S1000000_21_I1(str, 5));
    }

    public final 06Kn defaultState() {
        return new C125910mu2(0);
    }

    public final void onCleared() {
        super.onCleared();
        05dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onCollectMusicEvent(09zg r5) {
        boolean z = r5.LIZIZ == 1;
        if (Intrinsics.LJI(this.LL.get(r5.LIZ), Boolean.valueOf(z))) {
            return;
        }
        this.LL.put(r5.LIZ, Boolean.valueOf(z));
        setState(new AwS126S0110000_21_I1(r5, z, 5));
    }

    public final void onPrepared() {
        this.LLJJIJIIJIL.LLJJIJI = this;
        05dl.LIZJ(this);
    }
}
