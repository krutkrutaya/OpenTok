package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player;

import X.02zF;
import X.02zH;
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
import X.07XV;
import X.0PcB;
import X.0flu;
import X.0uG0;
import X.C148360R3y;
import X.C1IN9;
import X.C1INB;
import X.C1JB8;
import X.C302681IMk;
import X.InterfaceC99650CcT;
import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.UgcPlayableInfo;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS617S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayablePlayerLogicAssem extends UIContentAssem implements InterfaceC99650CcT {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 0flu LLJJIJI = new 0flu();
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public boolean LLJJJ;
    public final C1INB LLJJJIL;

    static {
        02zt r3 = new 02zt(PlayablePlayerLogicAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PlayablePlayerLogicAssem.class, "playbackVM", "getPlaybackVM()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1INB] */
    public PlayablePlayerLogicAssem() {
        C148360R3y c148360R3y = C148360R3y.LIZ;
        039j r0 = 02zz.LIZ(PlayablePlaybackVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), c148360R3y, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 365));
        this.LLJJJIL = new C1JB8() { // from class: X.1INB
            @Override // X.C1JB8
            public final void LIZ(String str) {
                C1INE c1ine = this.LIZ.Us().LLJJIJI;
                if (c1ine != null) {
                    c1ine.LIZ(str);
                }
            }

            @Override // X.C1JB8
            public final void qt(String str) {
                C1INE c1ine = this.LIZ.Us().LLJJIJI;
                if (c1ine != null) {
                    c1ine.qt(str);
                }
            }
        };
    }

    public final C1IN9 Ts() {
        return (C1IN9) this.LLJJIJIL.getValue();
    }

    public final PlayablePlaybackVM Us() {
        return (PlayablePlaybackVM) this.LLJJIJIIJIL.LIZ();
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ void Xq() {
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
        return null;
    }

    @Override // X.InterfaceC99650CcT
    public final HashMap getParams() {
        return new HashMap();
    }

    @Override // X.InterfaceC99650CcT
    public final FrameLayout getPlayViewContainer() {
        return null;
    }

    @Override // X.InterfaceC99650CcT
    public final Surface getSurface() {
        return null;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ void h9() {
    }

    public final void onDestroy() {
        Ts().LIZIZ(null);
        Ts().release();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        0uG0.LJFF(AFwS166S0000000_35_I1.get$arr$(161));
        Ts().pause();
        Us().Ka3(105, null);
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        0uG0.LJFF(AFwS166S0000000_35_I1.get$arr$(162));
        Us().Ka3(106, null);
        super/*X.03e4*/.onResume();
    }

    public final void onStop() {
        0uG0.LJFF(AFwS166S0000000_35_I1.get$arr$(163));
        super/*X.03e4*/.onStop();
    }

    public final void onViewCreated(View view) {
        Aweme aweme;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Ts().LIZIZ(this.LLJJJIL);
        PlayablePlaybackVM playablePlaybackVMUs = Us();
        selectSubscribe(playablePlaybackVMUs, new 02zt() { // from class: X.1IMd
            public final Object get(Object obj) {
                return ((C302621IMe) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1IMi
            public final Object get(Object obj) {
                return Integer.valueOf(((C302621IMe) obj).LLJJIJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) playablePlaybackVMUs).usedInReusedScene), (Function1) null, new AwS617S0100000_35_I1(this, 13));
        C302681IMk c302681IMkLIZ = this.LLJJIJI.LIZ(this);
        if (c302681IMkLIZ == null || (aweme = c302681IMkLIZ.LLJJIJI) == null) {
            return;
        }
        UgcPlayableInfo ugcPlayableInfoLJFF = 0PcB.LJFF(aweme);
        if ((ugcPlayableInfoLJFF != null ? 0PcB.LIZLLL(ugcPlayableInfoLJFF, "", "") : null) == null) {
            Us().Ka3(104, aweme.getAid());
            return;
        }
        Us().Ka3(101, aweme.getAid());
        if (0PcB.LIZ(aweme)) {
            return;
        }
        Us().Ka3(104, aweme.getAid());
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ boolean pe() {
        return true;
    }
}
