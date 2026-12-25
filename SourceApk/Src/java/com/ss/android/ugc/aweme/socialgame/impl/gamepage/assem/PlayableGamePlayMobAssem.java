package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.0bEy;
import X.0fEW;
import X.0flu;
import X.0uG0;
import X.C148360R3y;
import X.C1INE;
import X.C1ING;
import X.C1INL;
import X.C217371Ev5;
import X.C302681IMk;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableGamePlayMobAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 0flu LLJJIJI = new 0flu();
    public final AssemVMLazy LLJJIJIIJIL;
    public final C1ING LLJJIJIL;
    public boolean LLJJJ;
    public 040a LLJJJIL;
    public final C1INE LLJJJJ;

    static {
        02zt r3 = new 02zt(PlayableGamePlayMobAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PlayableGamePlayMobAssem.class, "playbackVM", "getPlaybackVM()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PlayableGamePlayMobAssem() {
        C148360R3y c148360R3y = C148360R3y.LIZ;
        039j r0 = 02zz.LIZ(PlayablePlaybackVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), c148360R3y, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new C1ING(0);
        this.LLJJJJ = new C1INE(this);
    }

    public final String LJJJJJL() {
        0fEW r2;
        C302681IMk c302681IMkUs = Us();
        if (c302681IMkUs == null || (r2 = c302681IMkUs.LL) == null) {
            return "";
        }
        String str = r2.LJFF;
        return (!(c0.LJJJJJ(str) ^ true) || str == null) ? r2.LJI : str;
    }

    public final PlayablePlaybackVM Ts() {
        return (PlayablePlaybackVM) this.LLJJIJIIJIL.LIZ();
    }

    public final C302681IMk Us() {
        return this.LLJJIJI.LIZ(this);
    }

    public final void Xs() {
        if (!Intrinsics.LJI(Ts().LL.LIZLLL, Boolean.FALSE)) {
            C1ING c1ing = this.LLJJIJIL;
            long jLIZ = C217371Ev5.LIZ();
            if (c1ing.LIZLLL) {
                return;
            }
            c1ing.LIZIZ();
            if (c1ing.LIZIZ >= jLIZ) {
                C302681IMk c302681IMkUs = Us();
                if (C1INL.LIZIZ(LJJJJJL(), c302681IMkUs != null ? c302681IMkUs.LLJJIJI : null, true)) {
                    this.LLJJIJIL.LIZLLL = true;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys() {
        040a r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJIL = null;
        if (this.LLJJIJIL.LJ && (!Intrinsics.LJI(Ts().LL.LIZLLL, Boolean.FALSE))) {
            C1ING c1ing = this.LLJJIJIL;
            long jLIZ = C217371Ev5.LIZ();
            if (c1ing.LIZLLL) {
                return;
            }
            c1ing.LIZIZ();
            long j = jLIZ - c1ing.LIZIZ;
            if (j < 0) {
                j = 0;
            } else if (j < 0) {
                return;
            }
            this.LLJJJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0bEy(j, this, (03z4) null), 3);
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        040a r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJIL = null;
        Ts().LLJJIJI = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        040a r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJJIL = null;
        C1ING c1ing = this.LLJJIJIL;
        c1ing.LIZIZ();
        c1ing.LJ = false;
        Xs();
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJJIJIL.LIZ();
        Ys();
    }

    public final void onViewCreated(View view) {
        0fEW r7;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Ts().LLJJIJI = this.LLJJJJ;
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        C302681IMk c302681IMkUs = Us();
        if (c302681IMkUs == null || (r7 = c302681IMkUs.LL) == null) {
            return;
        }
        C1ING c1ing = this.LLJJIJIL;
        long j = r7.LJII;
        boolean z = r7.LJIIIIZZ;
        if (j > 0) {
            c1ing.LIZIZ += j;
        }
        if (z) {
            c1ing.LIZLLL = true;
        } else {
            c1ing.getClass();
        }
        0uG0.LIZLLL(false, new AwS508S0100000_18_I1(r7, 1121));
    }
}
