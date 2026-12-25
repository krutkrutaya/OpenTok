package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.content;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03dX;
import X.03fA;
import X.04TG;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06L2;
import X.07Tn;
import X.0flu;
import X.0nHU;
import X.C148360R3y;
import X.C1I1V;
import X.C1I4N;
import X.C1I4Q;
import X.C1I5G;
import X.C1IML;
import X.C1IMM;
import X.C1IMN;
import X.C1IMO;
import X.C1IMX;
import X.C302681IMk;
import X.C753602y4;
import X.InterfaceC297911I4b;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.record.IPlayableGameRecordAbility;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableGameSparkAssem extends UIContentAssem implements IPlayableGameCanvasAbility, IPlayableGameInteractionAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final AtomicInteger LLJLLIL;
    public final 0flu LLJJIJI = new 0flu();
    public final AssemVMLazy LLJJIJIIJIL;
    public C1I1V LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public C1I5G LLJJJJ;
    public final int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final C1IML LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(PlayableGameSparkAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PlayableGameSparkAssem.class, "playbackVM", "getPlaybackVM()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
        LLJLLIL = new AtomicInteger();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1IML] */
    public PlayableGameSparkAssem() {
        C148360R3y c148360R3y = C148360R3y.LIZ;
        039j r0 = 02zz.LIZ(PlayablePlaybackVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), c148360R3y, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = "";
        this.LLJJJJJIL = LLJLLIL.incrementAndGet();
        this.LLJLILLLLZIIL = new InterfaceC297911I4b() { // from class: X.1IML
            @Override // X.InterfaceC297911I4b
            public final void LIZ() {
                this.LIZ.Ys().Ka3(102, null);
            }

            @Override // X.InterfaceC297911I4b
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC297911I4b
            public final void LIZJ(String str) {
                if (this.LIZ.LLJJJIL.length() > 0) {
                    C1I4Q.LJFF(this.LIZ.LLJJJIL, null);
                }
                this.LIZ.Ys().Ka3(104, null);
            }

            @Override // X.InterfaceC297911I4b
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC297911I4b
            public final void LJ() {
                0fEW r02;
                this.LIZ.Ys().Ka3(103, null);
                C302681IMk c302681IMkBt = this.LIZ.bt();
                if (c302681IMkBt != null && (r02 = c302681IMkBt.LL) != null && r02.LJIIIZ && this.LIZ.LLJJJIL.length() > 0) {
                    C1I4Q.LJIILJJIL(null, this.LIZ.LLJJJIL);
                }
                C1I1V c1i1v = this.LIZ.LLJJIJIL;
                if (c1i1v == null || C1IMO.LIZ.LIZ(c1i1v)) {
                    return;
                }
                c1i1v.LJI();
            }
        };
    }

    public static WebView Xs(View view) {
        ViewGroup viewGroup;
        if (view instanceof WebView) {
            return (WebView) view;
        }
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return null;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            WebView webViewXs = Xs(viewGroup.getChildAt(i));
            if (webViewXs != null) {
                return webViewXs;
            }
        }
        return null;
    }

    public final void Ts() {
        C1I1V c1i1v = this.LLJJIJIL;
        if (c1i1v == null) {
            return;
        }
        String str = this.LLJJJIL;
        this.LLJJIJIL = null;
        this.LLJJJIL = "";
        C1IMN<C1I1V> c1imn = C1IMO.LIZ;
        if (c1imn.LIZ(c1i1v) && (!c1imn.LIZ(c1i1v))) {
            return;
        }
        if (!c1imn.LIZ(c1i1v) && str.length() > 0) {
            C1I4Q.LJFF(str, null);
        }
        C1I5G c1i5g = this.LLJJJJ;
        if (c1i5g != null) {
            this.LLJJJJ = null;
            IPlayableGameRecordAbility iPlayableGameRecordAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IPlayableGameRecordAbility.class, (String) null);
            if (iPlayableGameRecordAbilityLIZ != null) {
                iPlayableGameRecordAbilityLIZ.LJJ();
            }
            c1i1v.LJFF(new AwS407S0200000_35_I1(c1i1v, c1i5g, 91));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0209, code lost:
    
        if (r2 == null) goto L113;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us() {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.content.PlayableGameSparkAssem.Us():void");
    }

    public final PlayablePlaybackVM Ys() {
        return (PlayablePlaybackVM) this.LLJJIJIIJIL.LIZ();
    }

    public final C302681IMk bt() {
        return this.LLJJIJI.LIZ(this);
    }

    public final void ct(int i) {
        if (i == 1) {
            Us();
            return;
        }
        if (i != 2) {
            if (i != 4) {
                if (i == 5 && this.LLJJJJLIIL) {
                    Us();
                    return;
                }
                return;
            }
            C1I1V c1i1vEt = et();
            if (c1i1vEt != null) {
                c1i1vEt.pause();
                return;
            }
            return;
        }
        Us();
        if (this.LLJJJJLIIL) {
            C1I1V c1i1vEt2 = et();
            if (c1i1vEt2 != null) {
                c1i1vEt2.resume();
                return;
            }
            return;
        }
        C1I1V c1i1vEt3 = et();
        if (c1i1vEt3 != null) {
            c1i1vEt3.pause();
        }
    }

    public final C1I1V et() {
        C1I1V c1i1v = this.LLJJIJIL;
        if (c1i1v == null) {
            return null;
        }
        if (c1i1v.getView().getParent() == getContainerView()) {
            return c1i1v;
        }
        this.LLJJIJIL = null;
        return null;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCanvasAcquired(0nHU r6) {
        C1I1V c1i1vEt;
        if (r6.LIZ == this.LLJJJJJIL || (c1i1vEt = et()) == null || C1IMO.LIZ.LIZ(c1i1vEt)) {
            return;
        }
        this.LLJJIJIL = null;
        this.LLJJJIL = "";
        C1I5G c1i5g = this.LLJJJJ;
        if (c1i5g != null) {
            this.LLJJJJ = null;
            IPlayableGameRecordAbility iPlayableGameRecordAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IPlayableGameRecordAbility.class, (String) null);
            if (iPlayableGameRecordAbilityLIZ != null) {
                iPlayableGameRecordAbilityLIZ.LJJ();
            }
            c1i1vEt.LJFF(new AwS407S0200000_35_I1(c1i1vEt, c1i5g, 91));
        }
        Ys().Ka3(107, null);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("yieldCanvas: recycled by another game page, aid=");
        sbLIZ.append(this.LLJJJ);
        C753602y4.LIZIZ(sbLIZ);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCanvasTakenBack(C1IMX c1imx) {
        if (c1imx.LIZ != this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = null;
        this.LLJJJIL = "";
        this.LLJLIL = true;
        IPlayableGameRecordAbility iPlayableGameRecordAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IPlayableGameRecordAbility.class, (String) null);
        if (iPlayableGameRecordAbilityLIZ != null) {
            iPlayableGameRecordAbilityLIZ.LJJ();
        }
        IPlayableGameCoverAbility iPlayableGameCoverAbility = (IPlayableGameCoverAbility) 04nN.LIZ(04nN.LJIIL(this), IPlayableGameCoverAbility.class, (String) null);
        if (iPlayableGameCoverAbility != null) {
            iPlayableGameCoverAbility.vp2();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onCanvasTakenBack: aid=");
        sbLIZ.append(this.LLJJJ);
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void onDestroy() {
        07Tn.LIZ.getClass();
        07Tn.LIZIZ(this);
        Ts();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onPause() {
        this.LLJJJJLIIL = false;
        C1I1V c1i1vEt = et();
        if (c1i1vEt != null) {
            c1i1vEt.pause();
        }
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        C1I1V c1i1vEt;
        this.LLJJJJLIIL = true;
        if (this.LLJLIL) {
            this.LLJLIL = false;
            Us();
        }
        int i = this.LLJJL;
        if ((i == 1 || i == 2) && (c1i1vEt = et()) != null) {
            c1i1vEt.resume();
        }
        if (this.LLJJL == 5) {
            Us();
        }
        super/*X.03e4*/.onResume();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        07Tn.LIZ.getClass();
        07Tn.LIZ(this);
        PlayablePlaybackVM playablePlaybackVMYs = Ys();
        selectSubscribe(playablePlaybackVMYs, new 02zt() { // from class: X.1IMS
            public final Object get(Object obj) {
                return ((C302621IMe) obj).LL;
            }
        }, new 02zt() { // from class: X.1IMT
            public final Object get(Object obj) {
                return Integer.valueOf(((C302621IMe) obj).LLJJIJIL);
            }
        }, new 02zt() { // from class: X.1IMU
            public final Object get(Object obj) {
                return Boolean.valueOf(((C302621IMe) obj).LLJJIJI);
            }
        }, 06L2.LIZ(((AssemViewModel) playablePlaybackVMYs).usedInReusedScene), (Function1) null, new C1IMM(this));
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1872811203 || iHashCode == 1123672333) {
            return this;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.content.IPlayableGameInteractionAbility
    public final boolean q() {
        C1I1V c1i1v = this.LLJJIJIL;
        return c1i1v != null && c1i1v.q();
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.content.IPlayableGameCanvasAbility
    public final View tJ2() {
        C1I4N c1i4n;
        WebView innerWebView;
        C1I1V c1i1vEt = et();
        if (c1i1vEt == null) {
            return null;
        }
        return (!(c1i1vEt instanceof C1I4N) || (c1i4n = (C1I4N) c1i1vEt) == null || (innerWebView = c1i4n.getInnerWebView()) == null) ? Xs(c1i1vEt.getView()) : innerWebView;
    }
}
