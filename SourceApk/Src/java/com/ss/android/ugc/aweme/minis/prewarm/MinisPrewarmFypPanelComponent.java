package com.ss.android.ugc.aweme.minis.prewarm;

import X.00fM;
import X.04TG;
import X.05pe;
import X.06Iz;
import X.06Zm;
import X.06eT;
import X.06wr;
import X.C02zF;
import X.C02zH;
import X.C03SI;
import X.C040A;
import X.C12vA;
import X.C12y8;
import X.C12yD;
import X.C1406813Pp;
import X.C1406913Pq;
import X.C4359080l;
import X.C531408aU;
import X.InterfaceC128003ez;
import X.ViewTreeObserverOnPreDrawListenerC1407013Pr;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.minis.api.prewarm.MinisPrewarmConfig;
import com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmFypPanelComponent;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS104S0110000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisPrewarmFypPanelComponent extends BasePanelComponent {
    public IViewPagerComponentAbility LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Pair<Integer, String> LLJJJ;
    public 05pe LLJJJIL;
    public final C02zH LL = C02zF.LIZJ(new AwS104S0110000_29_I1(false, (InterfaceC128003ez) this, 4));
    public final ViewTreeObserverOnPreDrawListenerC1407013Pr LLJJJJ = new ViewTreeObserver.OnPreDrawListener() { // from class: X.13Pr
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            C07ZH c07zhD60;
            Aweme item;
            String aid;
            Aweme awemeZt;
            MinisPrewarmFypPanelComponent minisPrewarmFypPanelComponent = this.LL;
            05pe r0 = minisPrewarmFypPanelComponent.LLJJJIL;
            IViewPagerComponentAbility iViewPagerComponentAbility = minisPrewarmFypPanelComponent.LLJJIJI;
            if (r0 != null && r0.isShown() && iViewPagerComponentAbility != null && iViewPagerComponentAbility.LLLZZIL() == 0) {
                int iLJIILL = iViewPagerComponentAbility.LJIILL();
                IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LL.getValue();
                String aid2 = null;
                if (iFeedPanelPlatformAbility != null && (c07zhD60 = iFeedPanelPlatformAbility.d60()) != null && (item = c07zhD60.getItem(iLJIILL)) != null && (aid = item.getAid()) != null && !c0.LJJJJJ(aid)) {
                    04Lu r02 = iViewPagerComponentAbility.LJLJL();
                    if (r02 != null && (awemeZt = r02.zt()) != null) {
                        aid2 = awemeZt.getAid();
                    }
                    if (Intrinsics.LJI(aid2, aid)) {
                        this.LL.LLJJJ = new Pair<>(Integer.valueOf(iLJIILL), aid);
                        this.LL.Xs(iLJIILL, item);
                    }
                }
            }
            return true;
        }
    };
    public final C1406913Pq LLJJJJJIL = new 06eT() { // from class: X.13Pq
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
            C07ZH c07zhD60;
            if (z) {
                return;
            }
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LL.getValue();
            Aweme item = (iFeedPanelPlatformAbility == null || (c07zhD60 = iFeedPanelPlatformAbility.d60()) == null) ? null : c07zhD60.getItem(i);
            Pair<Integer, String> pair = this.LL.LLJJJ;
            if (pair != null && ((Number) pair.getFirst()).intValue() == i) {
                if (Intrinsics.LJI(pair.getSecond(), item != null ? item.getAid() : null)) {
                    this.LL.LLJJJ = null;
                    return;
                }
            }
            MinisPrewarmFypPanelComponent minisPrewarmFypPanelComponent = this.LL;
            minisPrewarmFypPanelComponent.LLJJJ = null;
            minisPrewarmFypPanelComponent.Xs(i, item);
        }

        public final void onPageUnSelected(04Lu r1) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
        }
    };

    public final void Ts() {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        VerticalViewPager verticalViewPagerLc2;
        if (this.LLJJIJIIJIL || !this.LLJJIJIL || (iViewPagerComponentAbility = this.LLJJIJI) == null || (verticalViewPagerLc2 = iViewPagerComponentAbility.Lc2()) == null) {
            return;
        }
        Ys();
        this.LLJJJIL = verticalViewPagerLc2;
        00fM.x3(verticalViewPagerLc2.getViewTreeObserver(), this.LLJJJJ);
    }

    public final void Us() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility != null ? iFeedPanelPlatformAbility.r9() : null;
        IViewPagerComponentAbility iViewPagerComponentAbility = this.LLJJIJI;
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this.LLJJJJJIL);
        }
        this.LLJJIJI = iViewPagerComponentAbilityR9;
        if (iViewPagerComponentAbilityR9 != null) {
            iViewPagerComponentAbilityR9.Zc2(this.LLJJJJJIL);
        }
    }

    public final void Xs(int i, Aweme aweme) {
        int i2;
        String openUrl;
        if (aweme != null) {
            this.LLJJIJIIJIL = true;
            Ys();
            06Zm.LIZ.getClass();
            MinisPrewarmConfig minisPrewarmConfigLIZLLL = 06Zm.LIZLLL();
            int value = (minisPrewarmConfigLIZLLL.enabled && (minisPrewarmConfigLIZLLL.deviceTierEnabled.isEmpty() ^ true)) ? C531408aU.LIZIZ().getValue() : -1;
            C1406813Pp c1406813Pp = C1406813Pp.LIZ;
            boolean zLJJIJIL = C4359080l.LJJIJIL(aweme);
            c1406813Pp.getClass();
            if (!zLJJIJIL) {
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                if (awemeRawAd == null || (openUrl = awemeRawAd.getOpenUrl()) == null || c0.LJJJJJ(openUrl) || !C1406813Pp.LIZ(openUrl)) {
                    C1406813Pp.LIZIZ(i, value, aweme, "anchor", null);
                } else {
                    C1406813Pp.LIZIZ(i, value, aweme, "ads", openUrl);
                }
            }
        }
        C12y8 c12y8 = C12y8.LIZ;
        String aid = aweme != null ? aweme.getAid() : null;
        c12y8.getClass();
        C12y8.LJIIIZ = i;
        for (C12vA c12vA : C03SI.LLIIL(C12y8.LIZLLL.values())) {
            if (c12vA.LJFF < 0) {
                if (Intrinsics.LJI(c12vA.LIZJ, aid)) {
                    c12vA.LJFF = i;
                } else if (i >= 0) {
                    int i3 = i - 1;
                    if (i3 < 0) {
                        i3 = 0;
                    }
                    c12vA.LJFF = i3;
                }
            }
            if (Intrinsics.LJI(c12vA.LJIIJJI, "consuming") || ((Intrinsics.LJI(c12vA.LJIIJJI, "preparing") && c12vA.LJJ != null) || (i2 = c12vA.LJFF) < 0 || Math.abs(i - i2) <= c12vA.LJ.exitAfterSwipes)) {
                C12y8.LIZ.getClass();
                C12y8.LJ(c12vA);
            } else {
                ((ConcurrentHashMap.KeySetView) C12y8.LJI).add(c12vA.LIZJ);
                C12y8.LIZ.getClass();
                C12y8.LJIILL(c12vA, "swipe_out", "swipe_out", 0);
            }
        }
    }

    public final void Ys() {
        ViewTreeObserver viewTreeObserver;
        05pe r0 = this.LLJJJIL;
        if (r0 != null && (viewTreeObserver = r0.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnPreDrawListenerC1407013Pr viewTreeObserverOnPreDrawListenerC1407013Pr = this.LLJJJJ;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC1407013Pr);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC1407013Pr, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJJJIL = null;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        this.LLJJIJIL = false;
        Ys();
        C12y8.LIZ.getClass();
        C12y8.LJII(false);
        C040A.LIZLLL(C12y8.LIZJ, null, null, new C12yD(null), 3);
        IViewPagerComponentAbility iViewPagerComponentAbility = this.LLJJIJI;
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this.LLJJJJJIL);
        }
        this.LLJJIJI = null;
        EventBus.LIZLLL().LJJI(this);
        super.onDestroy();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onFeedRefresh(06wr r5) {
        int i = r5.LIZ;
        if (i == 0 || i == 1 || i == 2) {
            Ys();
            this.LLJJJ = null;
            this.LLJJIJIIJIL = false;
            C12y8.LIZ.getClass();
            C040A.LIZLLL(C12y8.LIZJ, null, null, new C12yD(null), 3);
            Ts();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        Us();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        this.LLJJIJIL = false;
        Ys();
        C12y8.LIZ.getClass();
        C12y8.LJII(false);
        super/*X.03e4*/.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJJIJIL = true;
        C12y8.LIZ.getClass();
        C12y8.LJII(true);
        Us();
        Ts();
    }
}
