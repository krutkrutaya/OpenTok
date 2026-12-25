package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06L2;
import X.0flu;
import X.C148360R3y;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS617S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableGameStatsAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 0flu LLJJIJI = new 0flu();
    public final AssemVMLazy LLJJIJIIJIL;
    public String LLJJIJIL;

    static {
        02zt r3 = new 02zt(PlayableGameStatsAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PlayableGameStatsAssem.class, "playbackVM", "getPlaybackVM()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PlayableGameStatsAssem() {
        C148360R3y c148360R3y = C148360R3y.LIZ;
        039j r0 = 02zz.LIZ(PlayablePlaybackVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), c148360R3y, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemViewModel assemViewModelLIZ = this.LLJJIJIIJIL.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.1IN7
            public final Object get(Object obj) {
                return ((C302621IMe) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1IN6
            public final Object get(Object obj) {
                return Integer.valueOf(((C302621IMe) obj).LLJJIJIL);
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new AwS617S0100000_35_I1(this, 3));
    }
}
