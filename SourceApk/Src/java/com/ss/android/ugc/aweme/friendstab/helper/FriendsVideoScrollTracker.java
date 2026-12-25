package com.ss.android.ugc.aweme.friendstab.helper;

import X.00KS;
import X.030D;
import X.030F;
import X.04Lu;
import X.05Y3;
import X.C0UBV;
import X.C0UCQ;
import X.C0UCR;
import X.C0UCS;
import X.C0UCT;
import X.C0ULI;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friendstab.helper.FriendsVideoScrollTracker;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsFeedFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FriendsVideoScrollTracker implements C0UBV {
    public HomeTabAbility LIZ;
    public C0UCS LIZIZ;
    public C0UCT LIZJ;
    public FriendsFeedFragmentPanel LJ;
    public int LJFF;
    public String LIZLLL = "";
    public final LifecycleEventObserver LJI = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.friendstab.helper.FriendsVideoScrollTracker$lifeObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (C0UCR.LIZ[event.ordinal()] == 1) {
                this.LL.LIZLLL = "";
            }
        }
    };
    public final C0UCQ LJII = new 00KS() { // from class: X.0UCQ
        public final void onPageScrollStateChanged(int i) {
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
            String strLIZ;
            Fragment fragment;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
            IViewPagerComponentAbility iViewPagerComponentAbilityR9;
            04Lu r0;
            String strLIZ2;
            Fragment fragment2;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ2;
            IViewPagerComponentAbility iViewPagerComponentAbilityR92;
            04Lu r02;
            FriendsVideoScrollTracker friendsVideoScrollTracker = this.LL;
            int i2 = friendsVideoScrollTracker.LJFF;
            if (i2 == i) {
                return;
            }
            if (i2 > i) {
                try {
                    FriendsFeedFragmentPanel friendsFeedFragmentPanel = friendsVideoScrollTracker.LJ;
                    if (friendsFeedFragmentPanel == null || (fragment2 = friendsFeedFragmentPanel.getFragment()) == null || (iFeedPanelPlatformAbilityLIZJ2 = 05Y3.LIZJ(fragment2)) == null || (iViewPagerComponentAbilityR92 = iFeedPanelPlatformAbilityLIZJ2.r9()) == null || (r02 = iViewPagerComponentAbilityR92.Z2()) == null || (strLIZ2 = FriendsVideoScrollTracker.LIZ(r02)) == null) {
                        strLIZ2 = "";
                    }
                    030D.constructor-impl(strLIZ2);
                } catch (Throwable th) {
                    strLIZ2 = new 030F(th);
                    030D.constructor-impl(strLIZ2);
                }
                friendsVideoScrollTracker.LIZLLL = 030D.isFailure-impl(strLIZ2) ? "" : strLIZ2;
            } else {
                try {
                    FriendsFeedFragmentPanel friendsFeedFragmentPanel2 = friendsVideoScrollTracker.LJ;
                    if (friendsFeedFragmentPanel2 == null || (fragment = friendsFeedFragmentPanel2.getFragment()) == null || (iFeedPanelPlatformAbilityLIZJ = 05Y3.LIZJ(fragment)) == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityLIZJ.r9()) == null || (r0 = iViewPagerComponentAbilityR9.F()) == null || (strLIZ = FriendsVideoScrollTracker.LIZ(r0)) == null) {
                        strLIZ = "";
                    }
                    030D.constructor-impl(strLIZ);
                } catch (Throwable th2) {
                    strLIZ = new 030F(th2);
                    030D.constructor-impl(strLIZ);
                }
                friendsVideoScrollTracker.LIZLLL = 030D.isFailure-impl(strLIZ) ? "" : strLIZ;
            }
            this.LL.LJFF = i;
        }
    };

    public static String LIZ(04Lu r1) {
        if (r1 instanceof C0ULI) {
            return ((C0ULI) r1).LJJL();
        }
        Aweme awemeLIZLLL = r1.LIZLLL();
        if (awemeLIZLLL != null) {
            return awemeLIZLLL.getAid();
        }
        return null;
    }

    @Override // X.C0UBV
    public final void LJ() {
        String strLIZ;
        Fragment fragment;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        04Lu r0;
        try {
            FriendsFeedFragmentPanel friendsFeedFragmentPanel = this.LJ;
            if (friendsFeedFragmentPanel == null || (fragment = friendsFeedFragmentPanel.getFragment()) == null || (iFeedPanelPlatformAbilityLIZJ = 05Y3.LIZJ(fragment)) == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityLIZJ.r9()) == null || (r0 = iViewPagerComponentAbilityR9.LJLJL()) == null || (strLIZ = LIZ(r0)) == null) {
                strLIZ = "";
            }
            030D.constructor-impl(strLIZ);
        } catch (Throwable th) {
            strLIZ = new 030F(th);
            030D.constructor-impl(strLIZ);
        }
        this.LIZLLL = 030D.isFailure-impl(strLIZ) ? "" : strLIZ;
        this.LJFF = 0;
    }

    @Override // X.C0UBV
    public final String c1() {
        return this.LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0004  */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0UCT] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.055O, X.0UCS] */
    @Override // X.C0UBV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d1(X.02LM r4, com.ss.android.ugc.aweme.friendstab.ui.FriendsFeedFragmentPanel r5) {
        /*
            r3 = this;
            r2 = 0
            if (r4 == 0) goto L4
            goto L6
        L4:
            r0 = r2
            goto L10
        L6:
            com.ss.android.ugc.aweme.scope.MainActivityScope r0 = X.06kp.LIZJ(r4)     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L4
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = X.06mc.LIZ(r0)     // Catch: java.lang.Throwable -> L70
        L10:
            r3.LIZ = r0     // Catch: java.lang.Throwable -> L70
            if (r4 == 0) goto L3f
            X.05AE r0 = com.bytedance.hox.Hox.LLJLIL     // Catch: java.lang.Throwable -> L70
            r0.LIZ(r4)     // Catch: java.lang.Throwable -> L70
            boolean r0 = r4 instanceof X.038E     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L6c
            boolean r0 = r4 instanceof X.04FK     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L6c
            boolean r0 = r4 instanceof X.038E     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L36
            r0 = r4
            X.038C r0 = (X.038C) r0     // Catch: java.lang.Throwable -> L70
            X.04J8 r1 = X.04hI.LIZ(r0)     // Catch: java.lang.Throwable -> L70
            if (r1 == 0) goto L36
            boolean r0 = r1 instanceof X.04JU     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L36
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1     // Catch: java.lang.Throwable -> L70
            if (r1 != 0) goto L6d
        L36:
            androidx.lifecycle.Lifecycle r1 = r4.getLifecycle()     // Catch: java.lang.Throwable -> L70
            androidx.lifecycle.LifecycleEventObserver r0 = r3.LJI     // Catch: java.lang.Throwable -> L70
            r1.addObserver(r0)     // Catch: java.lang.Throwable -> L70
        L3f:
            r3.LJ = r5     // Catch: java.lang.Throwable -> L70
            X.0UCQ r0 = r3.LJII     // Catch: java.lang.Throwable -> L70
            r5.LJJJLZIJ(r0)     // Catch: java.lang.Throwable -> L70
            X.0UCS r1 = new X.0UCS     // Catch: java.lang.Throwable -> L70
            r1.<init>()     // Catch: java.lang.Throwable -> L70
            r3.LIZIZ = r1     // Catch: java.lang.Throwable -> L70
            X.0UCT r0 = new X.0UCT     // Catch: java.lang.Throwable -> L70
            r0.<init>()     // Catch: java.lang.Throwable -> L70
            r3.LIZJ = r0     // Catch: java.lang.Throwable -> L70
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r3.LIZ     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L5b
            r0.Kf(r1)     // Catch: java.lang.Throwable -> L70
        L5b:
            X.0UCT r1 = r3.LIZJ     // Catch: java.lang.Throwable -> L70
            if (r1 == 0) goto L68
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r3.LIZ     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L68
            r0.Bb1(r1)     // Catch: java.lang.Throwable -> L70
            kotlin.Unit r2 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L70
        L68:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L70
            goto L6f
        L6c:
            r1 = r4
        L6d:
            r4 = r1
            goto L36
        L6f:
            return
        L70:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.friendstab.helper.FriendsVideoScrollTracker.d1(X.02LM, com.ss.android.ugc.aweme.friendstab.ui.FriendsFeedFragmentPanel):void");
    }

    @Override // X.C0UBV
    public final void onDestroy() {
        HomeTabAbility homeTabAbility;
        HomeTabAbility homeTabAbility2;
        C0UCS c0ucs = this.LIZIZ;
        if (c0ucs != null && (homeTabAbility2 = this.LIZ) != null) {
            homeTabAbility2.Wn2(c0ucs);
        }
        C0UCT c0uct = this.LIZJ;
        if (c0uct != null && (homeTabAbility = this.LIZ) != null) {
            homeTabAbility.LZ1(c0uct);
        }
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZ = null;
        this.LIZLLL = "";
        this.LJ = null;
        this.LJFF = 0;
    }
}
