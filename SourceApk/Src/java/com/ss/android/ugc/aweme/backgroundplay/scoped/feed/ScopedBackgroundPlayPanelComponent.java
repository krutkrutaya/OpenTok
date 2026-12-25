package com.ss.android.ugc.aweme.backgroundplay.scoped.feed;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03C4;
import X.03ez;
import X.06eT;
import X.07F3;
import X.07ZH;
import X.08J7;
import X.08Rl;
import X.09RC;
import X.09RG;
import X.0QhJ;
import X.1RyF;
import X.AbstractC043504Oa;
import X.C1V82;
import X.C1V8F;
import X.C319201V7e;
import X.C319211V7f;
import X.C319221V7g;
import X.C319241V7i;
import X.C319261V7k;
import X.C319281V7m;
import Y.ARunnableS70S0200000_41_I1;
import android.database.DataSetObserver;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayOwnerToken;
import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlayScene;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS116S0110000_41_I1;
import kotlin.jvm.internal.AwS122S1200000_41_I1;
import kotlin.jvm.internal.AwS125S1100000_41_I1;
import kotlin.jvm.internal.AwS150S0101000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ScopedBackgroundPlayPanelComponent extends BasePanelComponent {
    public C1V8F LLJJJIL;
    public 07ZH LLJJJJ;
    public AbstractC043504Oa LLJJJJJIL;
    public ARunnableS70S0200000_41_I1 LLJJJJLIIL;
    public boolean LLJJL;
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS116S0110000_41_I1(false, (03ez) this, 1));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 76));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 75));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(65));
    public final C319211V7f LLJJLIIIJLLLLLLLZ = new DataSetObserver() { // from class: X.1V7f
        @Override // android.database.DataSetObserver
        public final void onChanged() {
            C1V8F c1v8f = this.LIZ.LLJJJIL;
            if (c1v8f != null) {
                c1v8f.LJIIL(new AwS531S0100000_41_I1(c1v8f, 636));
            }
        }

        @Override // android.database.DataSetObserver
        public final void onInvalidated() {
            C1V8F c1v8f = this.LIZ.LLJJJIL;
            if (c1v8f != null) {
                c1v8f.LJIIL(new AwS531S0100000_41_I1(c1v8f, 636));
            }
        }
    };
    public final C319201V7e LLJL = new 06eT() { // from class: X.1V7e
        public final /* synthetic */ void onBeforePageChange() {
        }

        public final void onPageScrollStateChanged(int i) {
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageScrolledEnd(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
        }

        public final void onPageSelected(int i, boolean z) {
            C1V8F c1v8f;
            if (z || (c1v8f = this.LL.LLJJJIL) == null) {
                return;
            }
            c1v8f.LJIIL(new AwS150S0101000_41_I1(c1v8f, i, 8));
        }

        public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
        }
    };
    public final C319221V7g LLJLIL = new 1RyF() { // from class: X.1V7g
        public final void onEmpty() {
            C1V8F c1v8f = this.LIZ.LLJJJIL;
            if (c1v8f != null) {
                c1v8f.LJIIL(new AwS531S0100000_41_I1(c1v8f, 637));
            }
        }

        public final void onFailed() {
            C1V8F c1v8f = this.LIZ.LLJJJIL;
            if (c1v8f != null) {
                c1v8f.LJIIL(new AwS531S0100000_41_I1(c1v8f, 639));
            }
        }
    };
    public final AwS531S0100000_41_I1 LLJLILLLLZIIL = new AwS531S0100000_41_I1(this, 74);

    public final void Ts() {
        0QhJ r6;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        IViewPagerComponentAbility iViewPagerComponentAbility;
        IDetailBaseAbility iDetailBaseAbility;
        07ZH r1;
        ILoadMoreAbility iLoadMoreAbilityQk2;
        C1V8F c1v8f = this.LLJJJIL;
        if (c1v8f == null || c1v8f.LJ.get()) {
            Us();
            09RC r12 = ScopedBgPlayScene.Companion;
            String strLJJIIJ = 08J7.LJJIIJ(getPanelContext().LIZJ);
            r12.getClass();
            ScopedBgPlayScene scopedBgPlaySceneLIZ = 09RC.LIZ(strLJJIIJ);
            if (scopedBgPlaySceneLIZ == null || (r6 = 0QhJ.LIZ.LJI(scopedBgPlaySceneLIZ)) == null || (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJIJI.getValue()) == null || (iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIIJIL.getValue()) == null || (iDetailBaseAbility = (IDetailBaseAbility) this.LLJJIJIL.getValue()) == null || (r1 = iFeedPanelPlatformAbility.d60()) == null) {
                return;
            }
            C1V8F c1v8f2 = new C1V8F(iFeedPanelPlatformAbility, iViewPagerComponentAbility, iDetailBaseAbility);
            r1.LJJII(this.LLJJLIIIJLLLLLLLZ);
            this.LLJJJJ = r1;
            iViewPagerComponentAbility.Zc2(this.LLJL);
            if (!this.LLJJL && (iLoadMoreAbilityQk2 = iFeedPanelPlatformAbility.Qk2()) != null) {
                iLoadMoreAbilityQk2.hY2(this.LLJLIL);
                this.LLJJL = true;
            }
            c1v8f2.LJIIL(new AwS531S0100000_41_I1(c1v8f2, 640));
            this.LLJJJIL = c1v8f2;
            String strXs = Xs();
            if (strXs == null) {
                return;
            }
            C319261V7k.LIZ.getClass();
            C319281V7m c319281V7m = C319261V7k.LIZIZ;
            if (c319281V7m != null) {
                if (!c319281V7m.LJIL && Intrinsics.LJI(c319281V7m.LIZ, strXs) && Intrinsics.LJI(c319281V7m.LIZIZ, scopedBgPlaySceneLIZ) && c319281V7m.LIZLLL == c1v8f2) {
                    C319261V7k.LJ(c319281V7m);
                    return;
                }
                C319261V7k.LIZIZ(c319281V7m.LIZ);
            }
            C319281V7m c319281V7m2 = new C319281V7m(scopedBgPlaySceneLIZ, r6, c1v8f2, strXs);
            C319261V7k.LIZIZ = c319281V7m2;
            09RG.LIZ = true;
            c1v8f2.LIZ(new AwS125S1100000_41_I1(strXs, c1v8f2, 13));
            08Rl r0 = C319241V7i.LIZ;
            C319241V7i.LIZ("queue_bound", new AwS122S1200000_41_I1(scopedBgPlaySceneLIZ, strXs, c319281V7m2, 6));
            C319261V7k.LJ(c319281V7m2);
        }
    }

    public final void Us() {
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIIJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this.LLJL);
        }
        07ZH r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LJJIJIIJIL(this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJJJ = null;
        C1V8F c1v8f = this.LLJJJIL;
        if (c1v8f != null) {
            String strXs = Xs();
            if (strXs != null) {
                C319261V7k.LIZ.getClass();
                C319281V7m c319281V7m = C319261V7k.LIZIZ;
                if (Intrinsics.LJI(c319281V7m != null ? c319281V7m.LIZ : null, strXs) && c319281V7m.LIZLLL == c1v8f) {
                    C319261V7k.LIZIZ(strXs);
                } else {
                    c1v8f.close();
                }
            }
            c1v8f.close();
        }
        this.LLJJJIL = null;
    }

    public final String Xs() {
        return ScopedBgPlayOwnerToken.INSTANCE.of(getPanelContext().LJ);
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_on_play_completed", new AwS562S0100000_41_I1(this, 38));
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        IFeedBottomBarFacade iFeedBottomBarFacade = (IFeedBottomBarFacade) this.LLJJJ.getValue();
        if (iFeedBottomBarFacade != null) {
            iFeedBottomBarFacade.wv(this.LLJLILLLLZIIL);
        }
        ARunnableS70S0200000_41_I1 aRunnableS70S0200000_41_I1 = this.LLJJJJLIIL;
        if (aRunnableS70S0200000_41_I1 != null) {
            this.LL.removeCallbacks(aRunnableS70S0200000_41_I1);
        }
        this.LLJJJJLIIL = null;
        Us();
        this.LLJJJJJIL = null;
        super.onDestroy();
    }

    public final void onPagePause(int i) {
        String strXs;
        super.onPagePause(i);
        if (i != 3 || (strXs = Xs()) == null) {
            return;
        }
        C319261V7k.LIZ.getClass();
        C319281V7m c319281V7m = C319261V7k.LIZIZ;
        if (c319281V7m == null || !Intrinsics.LJI(c319281V7m.LIZ, strXs)) {
            return;
        }
        C319261V7k.LIZJ(c319281V7m, C1V82.OFF);
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IFeedBottomBarFacade iFeedBottomBarFacade = (IFeedBottomBarFacade) this.LLJJJ.getValue();
        if (iFeedBottomBarFacade != null) {
            iFeedBottomBarFacade.ov(this.LLJLILLLLZIIL);
        }
        Ts();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        ARunnableS70S0200000_41_I1 aRunnableS70S0200000_41_I1 = this.LLJJJJLIIL;
        if (aRunnableS70S0200000_41_I1 != null) {
            this.LL.removeCallbacks(aRunnableS70S0200000_41_I1);
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL = 03C4.LIZIZ();
        Ts();
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        ARunnableS70S0200000_41_I1 aRunnableS70S0200000_41_I1 = this.LLJJJJLIIL;
        if (aRunnableS70S0200000_41_I1 != null) {
            this.LL.removeCallbacks(aRunnableS70S0200000_41_I1);
        }
        ARunnableS70S0200000_41_I1 aRunnableS70S0200000_41_I12 = new ARunnableS70S0200000_41_I1(this.LLJJJJJIL, this, 9);
        this.LLJJJJLIIL = aRunnableS70S0200000_41_I12;
        00fM.LJJLJ(this.LL, aRunnableS70S0200000_41_I12);
    }
}
