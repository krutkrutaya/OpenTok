package com.ss.android.ugc.aweme.ad.feed.maa;

import X.02LM;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03z4;
import X.05AF;
import X.06Kn;
import X.07QX;
import X.0BH6;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.1RXg;
import X.1RXn;
import X.1RXo;
import X.C1OFD;
import X.C1S9G;
import X.C332701Sl2;
import X.C348701TPw;
import X.WindowCallbackC332711Sl3;
import android.os.SystemClock;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MAAInnerFeedShareVM extends BaseDetailShareVM<C1OFD, C1S9G, Unit> {
    public boolean LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public IViewPagerComponentAbility LLJJL;
    public Aweme LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public long LLJLIL;
    public Aweme LLJLILLLLZIIL;
    public 1RXo LLJLLIL;
    public C332701Sl2 LLJLLL;
    public boolean LLJZ;
    public Fragment LLJZIJLIL;
    public 1RXn LLLFF;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(23));
    public final HashSet<String> LLJJJJLIIL = new HashSet<>();
    public String LLJLL = "button";
    public final autoLandingPageObserver.1 LLL = new autoLandingPageObserver.1(this);
    public final C348701TPw LLLF = new C348701TPw(this, 1);

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((C1S9G) it.next()).LL.getAid(), str)) {
                    i = i2;
                    if (i2 >= 0) {
                        listRemoveItemAt(i2);
                    }
                } else {
                    i2++;
                }
            }
        }
        return i;
    }

    public final boolean LJI() {
        return this.LLJJJIL && this.LLJJJJLIIL.size() < 10;
    }

    public final Aweme Ma3(07QX r2) {
        return ((C1S9G) r2).LL;
    }

    public final /* bridge */ /* synthetic */ Object Na3(int i, 05AF r3, int i2, boolean z) {
        return Unit.LIZ;
    }

    public final boolean Qa3(Aweme aweme) {
        String aid = aweme.getAid();
        return (aid == null || c0.LJJJJJ(aid) || !this.LLJJJJLIIL.add(aid)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(X.03z4 r14) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.maa.MAAInnerFeedShareVM.Ra3(X.03z4):java.lang.Object");
    }

    public final void Sa3(Aweme aweme) {
        1RXg r2 = 1RXg.LIZ;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJLIL;
        r2.getClass();
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        1RXg.LJFF(this, aweme, "stay_duration", 02y8.LJ(new Pair("stay_duration", Long.valueOf(jElapsedRealtime))), "maa_unit");
    }

    public final void Ta3(int i, Aweme aweme) {
        this.LLJJLIIIJLLLLLLLZ = aweme;
        this.LLJL = i;
        this.LLJLIL = SystemClock.elapsedRealtime();
        1RXg.LIZ.getClass();
        1RXg.LJFF(this, aweme, "show", 02y9.LJII(), "maa_unit");
    }

    public final void bindView(0BH6 r3) {
        Aweme aweme;
        BaseListFragmentPanel baseListFragmentPanel;
        super.bindView(r3);
        IViewPagerComponentAbility iViewPagerComponentAbility = this.LLJJL;
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this.LLLF);
        }
        IViewPagerComponentAbility iViewPagerComponentAbility2 = null;
        if ((r3 instanceof DetailFragmentPanel) && (baseListFragmentPanel = (BaseListFragmentPanel) r3) != null) {
            iViewPagerComponentAbility2 = baseListFragmentPanel.LLLF;
        }
        this.LLJJL = iViewPagerComponentAbility2;
        if (iViewPagerComponentAbility2 != null) {
            iViewPagerComponentAbility2.Zc2(this.LLLF);
        }
        if (this.LLJJLIIIJLLLLLLLZ != null || (aweme = this.LLJLILLLLZIIL) == null) {
            return;
        }
        1RXn r0 = this.LLLFF;
        Ta3(r0 != null ? r0.LIZJ : 0, aweme);
    }

    public final 06Kn defaultState() {
        return new C1OFD(0);
    }

    public final int getPageType(int i) {
        return 71;
    }

    public final boolean init(Fragment fragment) {
        IMainService iMainService;
        Window window;
        Window.Callback callback;
        Lifecycle lifecycle;
        super.init(fragment);
        Function0<Unit> function0 = this.LLJJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        C332701Sl2 c332701Sl2 = null;
        this.LLJJJJ = null;
        this.LLJLL = "button";
        Fragment fragment2 = this.LLJZIJLIL;
        if (fragment2 != null && (lifecycle = fragment2.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LLL);
        }
        this.LLJZIJLIL = fragment;
        if (!this.LLJZ) {
            fragment.getLifecycle().addObserver(this.LLL);
        }
        02LM activity = fragment.getActivity();
        if (activity != null) {
            1RXo r0 = this.LLJLLIL;
            if (r0 != null) {
                r0.enable(false);
            }
            1RXo r02 = new 1RXo(activity, fragment, this);
            r02.enable(true);
            this.LLJLLIL = r02;
            C332701Sl2 c332701Sl22 = this.LLJLLL;
            if (c332701Sl22 != null) {
                c332701Sl22.LIZ();
            }
            AwS412S0200000_40_I1 awS412S0200000_40_I1 = new AwS412S0200000_40_I1(fragment, activity, 11);
            AwS529S0100000_39_I1 awS529S0100000_39_I1 = new AwS529S0100000_39_I1(this, 59);
            if (!activity.isTaskRoot() && (((iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null)) == null || !iMainService.isMainActivity(activity)) && (window = activity.getWindow()) != null && (callback = window.getCallback()) != null)) {
                c332701Sl2 = new C332701Sl2(activity, awS412S0200000_40_I1, awS529S0100000_39_I1);
                WindowCallbackC332711Sl3 windowCallbackC332711Sl3 = new WindowCallbackC332711Sl3(c332701Sl2, callback);
                c332701Sl2.LJFF = windowCallbackC332711Sl3;
                window.setCallback(windowCallbackC332711Sl3);
            }
            this.LLJLLL = c332701Sl2;
        }
        return true;
    }

    public final void newState(0JG3<C1S9G> r3) {
        setState(new AwS559S0100000_38_I1(r3, (0JG3<C1S9G>) 29));
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return Ra3(r3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Unit>> r4) {
        return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, (Object) null, (List) null, 7);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0077 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void unInit() {
        /*
            r5 = this;
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r1 = r5.LLJJL
            if (r1 == 0) goto L9
            X.1TPw r0 = r5.LLLF
            r1.KU1(r0)
        L9:
            r4 = 0
            r5.LLJJL = r4
            X.1RXo r1 = r5.LLJLLIL
            if (r1 == 0) goto L14
            r0 = 0
            r1.enable(r0)
        L14:
            r5.LLJLLIL = r4
            X.1Sl2 r0 = r5.LLJLLL
            if (r0 == 0) goto L1d
            r0.LIZ()
        L1d:
            r5.LLJLLL = r4
            androidx.fragment.app.Fragment r0 = r5.LLJZIJLIL
            if (r0 == 0) goto L2e
            androidx.lifecycle.Lifecycle r1 = r0.getLifecycle()
            if (r1 == 0) goto L2e
            com.ss.android.ugc.aweme.ad.feed.maa.MAAInnerFeedShareVM$autoLandingPageObserver$1 r0 = r5.LLL
            r1.removeObserver(r0)
        L2e:
            r5.LLJZIJLIL = r4
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r5.LLJJLIIIJLLLLLLLZ
            if (r3 == 0) goto L47
            r5.Sa3(r3)
            X.1RXg r0 = X.1RXg.LIZ
            java.lang.String r2 = r5.LLJLL
            r0.getClass()
            java.lang.String r1 = "maa_back_to_feed"
            java.util.Map r0 = X.02y9.LJII()
            X.1RXg.LJFF(r5, r3, r1, r0, r2)
        L47:
            r5.LLJJLIIIJLLLLLLLZ = r4
            X.1RXg r0 = X.1RXg.LIZ
            r0.getClass()
            java.util.HashMap r1 = X.1RXg.LJII
            java.lang.Object r0 = r1.remove(r5)
            if (r0 == 0) goto L7f
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L7f
            X.05c8 r3 = X.05c8.LIZ
            X.1RXi r2 = X.1RXg.LJIIIIZZ
            monitor-enter(r3)
            if (r2 == 0) goto L77
            java.util.List r1 = X.05c8.LIZIZ     // Catch: java.lang.Throwable -> L74
            r0 = r1
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L74
            boolean r0 = r0.contains(r2)     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L77
            java.util.ArrayList r1 = (java.util.ArrayList) r1     // Catch: java.lang.Throwable -> L74
            r1.remove(r2)     // Catch: java.lang.Throwable -> L74
            goto L79
        L74:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L77:
            monitor-exit(r3)
            goto L7a
        L79:
            monitor-exit(r3)
        L7a:
            X.1RXh r0 = X.1RXg.LJIIIZ
            r3.LIZLLL(r0)
        L7f:
            super.unInit()
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r5.LLJJJJJIL
            if (r0 == 0) goto L89
            r0.invoke()
        L89:
            r5.LLJJJJJIL = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.maa.MAAInnerFeedShareVM.unInit():void");
    }
}
