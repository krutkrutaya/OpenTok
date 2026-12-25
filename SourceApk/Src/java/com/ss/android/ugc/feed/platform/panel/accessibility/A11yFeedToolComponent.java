package com.ss.android.ugc.feed.platform.panel.accessibility;

import X.00fM;
import X.049o;
import X.049q;
import X.04Lu;
import X.04TG;
import X.04mY;
import X.04tm;
import X.05GD;
import X.05GF;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.063X;
import X.063x;
import X.063z;
import X.06Yh;
import X.06eT;
import X.06iL;
import X.07Ei;
import X.07FX;
import X.1MSz;
import X.AccessibilityManagerTouchExplorationStateChangeListenerC364307od;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C047M;
import X.C07Q3;
import X.C07Q4;
import X.C07Q7;
import X.C07Q8;
import X.C07QB;
import X.C07QE;
import X.C07QG;
import X.C07QH;
import X.C07QK;
import X.C07QL;
import X.C289107Px;
import X.C289307Pz;
import X.C296007So;
import X.C314207Zo;
import X.C363207oS;
import X.C364807oi;
import X.C365007ok;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import android.view.accessibility.AccessibilityManager;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ability.FeedRecommendSkylightDrawerAbility;
import com.ss.android.ugc.aweme.ability.FeedSkylightDrawerLogicAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class A11yFeedToolComponent extends BasePanelUIComponent implements 06eT, 049o {
    public static final C289107Px LLLILZLLLI;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLIZZ;
    public static final C02zH<Keva> LLLJ;
    public static boolean LLLJIL;
    public static boolean LLLJL;
    public static boolean LLLL;
    public AccessibilityManager LLJLILLLLZIIL;
    public AccessibilityManagerTouchExplorationStateChangeListenerC364307od LLJLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public TuxIconView LLL;
    public TuxIconView LLLF;
    public TuxIconView LLLFF;
    public boolean LLLIIII;
    public volatile HomeViewPagerAbility LLLIIIL;
    public volatile HomeTabAbility LLLIIL;
    public volatile IViewPagerComponentAbility LLLIILIL;
    public InterfaceC115303cw LLLIL;
    public 049q LLLILZ;
    public 049q LLLILZJ;
    public final C02zH LLJJJ = C02zF.LIZJ(new C07Q3(this, this));
    public final C02zH LLJJJIL = C02zF.LIZJ(new C07Q4(false, this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new C07Q7(false, this));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C07Q8(false, this));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C07QB(false, this));
    public final C02zH LLJJL = C02zF.LIZJ(new C07QE(this));
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new C07QG(this, this));
    public final 05GF LLJL = 05GD.LIZ(new C07QH(this));
    public final C02zH LLJLIL = C02zF.LIZJ(new C07QK(this));
    public final HashMap<Integer, String> LLJLLIL = new HashMap<>();
    public final C02zH LLJLLL = C02zF.LIZJ(new C07QL(this));
    public boolean LLLFFI = true;
    public boolean LLLFZ = true;
    public boolean LLLI = true;
    public boolean LLLII = true;
    public boolean LLLIIIIL = true;

    static {
        C002802zt c002802zt = new C002802zt(A11yFeedToolComponent.class, "homeViewPagerAbilityByDI", "getHomeViewPagerAbilityByDI()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0);
        C003402zz.LIZ.getClass();
        LLLIZZ = new InterfaceC002102zm[]{c002802zt, new C002802zt(A11yFeedToolComponent.class, "homeTabAbilityByDI", "getHomeTabAbilityByDI()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0), new C002802zt(A11yFeedToolComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0)};
        LLLILZLLLI = new C289107Px();
        LLLJ = C02zF.LIZJ(new C289307Pz());
    }

    public static boolean et(Aweme aweme) {
        CardInsertInfo cardInsertInfo;
        return (aweme.getAwemeType() == 101 || aweme.getAwemeType() == 4004 || aweme.getAwemeType() == 4003 || aweme.getAwemeType() == 325 || AwemeBizExtKt.isReferralFakeAweme(aweme) || ((cardInsertInfo = aweme.getCardInsertInfo()) != null && cardInsertInfo.getCardType() == 8)) ? false : true;
    }

    public final boolean Ts() {
        AccessibilityManager accessibilityManager;
        AccessibilityManager accessibilityManager2;
        LLLILZLLLI.getClass();
        return LLLJ.getValue().getBoolean("settings_switch_on", true) && (accessibilityManager = this.LLJLILLLLZIIL) != null && accessibilityManager.isEnabled() && (accessibilityManager2 = this.LLJLILLLLZIIL) != null && accessibilityManager2.isTouchExplorationEnabled();
    }

    public final String Us(int i) {
        HashMap<Integer, String> map = this.LLJLLIL;
        Integer numValueOf = Integer.valueOf(i);
        String strLJFF = map.get(numValueOf);
        if (strLJFF == null) {
            strLJFF = C296007So.LJFF(i);
            map.put(numValueOf, strLJFF);
        }
        return strLJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility Xs() {
        /*
            r4 = this;
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r4.LLLIIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r4.LLLIIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLILZ     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLILZ = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility> r0 = com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = (com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLIIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent.Xs():com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility Ys() {
        /*
            r4 = this;
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r0 = r4.LLLIILIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r0 = r4.LLLIILIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLILZJ     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.feed.platform.panel.RootPanelScope> r1 = com.ss.android.ugc.feed.platform.panel.RootPanelScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLILZJ = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility> r0 = com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r0 = (com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLIILIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent.Ys():com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility");
    }

    public final void bt(boolean z) {
        if (!this.LLLIIII) {
            View view = this.LLJZIJLIL;
            if (view == null) {
                return;
            }
            ViewStub viewStub = (ViewStub) view.findViewById(2131361968);
            View viewLJLJLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
            this.LLJZ = viewLJLJLLL;
            this.LLL = viewLJLJLLL != null ? (TuxIconView) viewLJLJLLL.findViewById(2131398650) : null;
            View view2 = this.LLJZ;
            this.LLLF = view2 != null ? (TuxIconView) view2.findViewById(2131398651) : null;
            View view3 = this.LLJZ;
            TuxIconView tuxIconView = view3 != null ? (TuxIconView) view3.findViewById(2131398652) : null;
            this.LLLFF = tuxIconView;
            if (tuxIconView != null) {
                tuxIconView.setContentDescription(Us(2131840848));
            }
            View view4 = this.LLJZ;
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
            this.LLLIIII = true;
            05hL.LIZ(this.LLL, (05Yp) 05Lu.n0.getValue());
            05hL.LIZ(this.LLLF, (05Yp) 05Lu.o0.getValue());
            05hL.LIZ(this.LLLFF, (05Yp) 05Lu.p0.getValue());
        }
        if (07FX.LJIIJ(getPanelContext()) && this.LLLIIIIL) {
            FeedRecommendSkylightDrawerAbility feedRecommendSkylightDrawerAbility = (FeedRecommendSkylightDrawerAbility) this.LLJL.getValue();
            if (feedRecommendSkylightDrawerAbility != null) {
                feedRecommendSkylightDrawerAbility.hr((Function1) this.LLJLLL.getValue());
            }
            FeedSkylightDrawerLogicAbility feedSkylightDrawerLogicAbility = (FeedSkylightDrawerLogicAbility) this.LLJLIL.getValue();
            if (feedSkylightDrawerLogicAbility != null) {
                feedSkylightDrawerLogicAbility.hr((Function1) this.LLJLLL.getValue());
            }
        }
        if (this.LLLIIIIL) {
            TuxIconView tuxIconView2 = this.LLL;
            if (tuxIconView2 != null) {
                00fM.j9(tuxIconView2, new View.OnClickListener() { // from class: X.0moD
                    /* JADX WARN: Removed duplicated region for block: B:21:0x0043 A[Catch: all -> 0x004f, PHI: r1
  0x0043: PHI (r1v8 X.049q) = (r1v7 X.049q), (r1v10 X.049q) binds: [B:14:0x0027, B:19:0x003f] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:11:0x0021, B:13:0x0025, B:15:0x0029, B:17:0x002d, B:18:0x0033, B:22:0x004b, B:23:0x004d, B:21:0x0043), top: B:44:0x0021 }] */
                    /* JADX WARN: Removed duplicated region for block: B:42:0x00ac  */
                    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
                    @Override // android.view.View.OnClickListener
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onClick(android.view.View r7) {
                        /*
                            r6 = this;
                            com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent r0 = r6.LL
                            X.02zH r0 = r0.LLJJJIL
                            java.lang.Object r0 = r0.getValue()
                            com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility r0 = (com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility) r0
                            r5 = 1
                            r4 = 0
                            if (r0 == 0) goto L5f
                            int r0 = r0.LJJJJIZL()
                            if (r0 != 0) goto L5f
                            boolean r0 = X.04tm.LIZ()
                            if (r0 == 0) goto L52
                            com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent r3 = r6.LL
                            com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility r2 = r3.LLLIIIL
                            if (r2 != 0) goto L9f
                            monitor-enter(r3)
                            com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility r2 = r3.LLLIIIL     // Catch: java.lang.Throwable -> L4f
                            if (r2 != 0) goto L9e
                            X.049q r1 = r3.LLLILZ     // Catch: java.lang.Throwable -> L4f
                            if (r1 != 0) goto L43
                            X.03cw r2 = r3.LLLIL     // Catch: java.lang.Throwable -> L4f
                            if (r2 != 0) goto L33
                            X.03cw r2 = X.04mY.LJIIIZ(r3)     // Catch: java.lang.Throwable -> L4f
                            r3.LLLIL = r2     // Catch: java.lang.Throwable -> L4f
                        L33:
                            java.lang.Class[] r1 = new java.lang.Class[r5]     // Catch: java.lang.Throwable -> L4f
                            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r0 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
                            r1[r4] = r0     // Catch: java.lang.Throwable -> L4f
                            X.049q r1 = X.04mY.LIZLLL(r2, r1)     // Catch: java.lang.Throwable -> L4f
                            r3.LLLILZ = r1     // Catch: java.lang.Throwable -> L4f
                            if (r1 != 0) goto L43
                            r2 = 0
                            goto L4b
                        L43:
                            java.lang.Class<com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility> r0 = com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility.class
                            java.lang.Object r2 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L4f
                            com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility r2 = (com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility) r2     // Catch: java.lang.Throwable -> L4f
                        L4b:
                            r3.LLLIIIL = r2     // Catch: java.lang.Throwable -> L4f
                            monitor-exit(r3)     // Catch: java.lang.Throwable -> L4f
                            goto L5c
                        L4f:
                            r0 = move-exception
                            monitor-exit(r3)
                            throw r0
                        L52:
                            com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent r0 = r6.LL
                            X.02zH r0 = r0.LLJJJJJIL
                            java.lang.Object r2 = r0.getValue()
                            com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility r2 = (com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility) r2
                        L5c:
                            if (r2 == 0) goto La6
                            goto L9f
                        L5f:
                            com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent r0 = r6.LL
                            X.02zH r0 = r0.LLJJJ
                            java.lang.Object r0 = r0.getValue()
                            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r0 = (com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility) r0
                            if (r0 == 0) goto L6e
                            r0.vR()
                        L6e:
                            com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent r0 = r6.LL
                            boolean r0 = r0.LLLFFI
                            if (r0 == 0) goto Ld5
                            java.lang.String r4 = "click_feed_tool_button"
                            X.063X r3 = new X.063X
                            r3.<init>()
                            java.lang.String r1 = "enter_from"
                            com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent r0 = r6.LL
                            X.07Ei r0 = r0.getPanelContext()
                            java.lang.String r0 = r0.LIZ
                            X.063z r2 = X.063x.LIZ
                            r3.LJI(r1, r0, r2)
                            java.lang.String r1 = "enter_method"
                            java.lang.String r0 = "click_button"
                            r3.LJI(r1, r0, r2)
                            java.lang.String r1 = "button_type"
                            java.lang.String r0 = "previous"
                            r3.LJI(r1, r0, r2)
                            java.util.Map r0 = r3.LIZ
                            X.C047M.LJIIZILJ(r4, r0)
                            return
                        L9e:
                            monitor-exit(r3)
                        L9f:
                            java.lang.String r1 = ","
                            java.lang.String r0 = "click_button"
                            r2.G52(r1, r0, r4)
                        La6:
                            com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent r0 = r6.LL
                            boolean r0 = r0.LLLFFI
                            if (r0 == 0) goto Ld5
                            java.lang.String r4 = "click_feed_tool_button"
                            X.063X r3 = new X.063X
                            r3.<init>()
                            java.lang.String r1 = "enter_from"
                            com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent r0 = r6.LL
                            X.07Ei r0 = r0.getPanelContext()
                            java.lang.String r0 = r0.LIZ
                            X.063z r2 = X.063x.LIZ
                            r3.LJI(r1, r0, r2)
                            java.lang.String r1 = "enter_method"
                            java.lang.String r0 = "click_button"
                            r3.LJI(r1, r0, r2)
                            java.lang.String r1 = "button_type"
                            java.lang.String r0 = "refresh"
                            r3.LJI(r1, r0, r2)
                            java.util.Map r0 = r3.LIZ
                            X.C047M.LJIIZILJ(r4, r0)
                        Ld5:
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC122300moD.onClick(android.view.View):void");
                    }
                });
            }
            TuxIconView tuxIconView3 = this.LLLF;
            if (tuxIconView3 != null) {
                00fM.j9(tuxIconView3, new View.OnClickListener() { // from class: X.0moA
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view5) {
                        String str;
                        A11yFeedToolComponent a11yFeedToolComponent = this.LL;
                        if (a11yFeedToolComponent.LLLII) {
                            IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) a11yFeedToolComponent.LLJJL.getValue();
                            if (iPlayerComponentAbility != null) {
                                iPlayerComponentAbility.LJZI();
                            }
                            str = "pause";
                        } else {
                            IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) a11yFeedToolComponent.LLJJL.getValue();
                            if (iPlayerComponentAbility2 != null) {
                                iPlayerComponentAbility2.tryResumePlay();
                            }
                            str = "play";
                        }
                        if (this.LL.LLLFZ) {
                            063X r3 = new 063X();
                            String str2 = this.LL.getPanelContext().LIZ;
                            063z r2 = 063x.LIZ;
                            r3.LJI("enter_from", str2, r2);
                            r3.LJI("enter_method", "click_button", r2);
                            r3.LJI("to_status", str, r2);
                            r3.LJI("button_type", "pause", r2);
                            C047M.LJIIZILJ("click_feed_tool_button", r3.LIZ);
                        }
                    }
                });
            }
            TuxIconView tuxIconView4 = this.LLLFF;
            if (tuxIconView4 != null) {
                00fM.j9(tuxIconView4, new View.OnClickListener() { // from class: X.0moC
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view5) {
                        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.LLJJJ.getValue();
                        if (iViewPagerComponentAbility != null) {
                            iViewPagerComponentAbility.dF();
                        }
                        if (this.LL.LLLI) {
                            063X r3 = new 063X();
                            String str = this.LL.getPanelContext().LIZ;
                            063z r2 = 063x.LIZ;
                            r3.LJI("enter_from", str, r2);
                            r3.LJI("enter_method", "click_button", r2);
                            r3.LJI("button_type", "next", r2);
                            C047M.LJIIZILJ("click_feed_tool_button", r3.LIZ);
                        }
                    }
                });
            }
        }
        this.LLLIIIIL = false;
        boolean zFt = ft();
        kt();
        lt(zFt);
        if (LLLL || !zFt) {
            return;
        }
        String str = z ? "screen_reader_status_changed" : "app_launch";
        063X r3 = new 063X();
        String str2 = getPanelContext().LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("enter_method", str, r2);
        r3.LJI("to_status", "display", r2);
        C047M.LJIIZILJ("change_feed_tool_display", r3.LIZ);
        LLLL = true;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final boolean ct() {
        HomeTabAbility homeTabAbilityXs = 04tm.LIZ() ? Xs() : (HomeTabAbility) this.LLJJJJLIIL.getValue();
        String strJS1 = homeTabAbilityXs != null ? homeTabAbilityXs.JS1() : null;
        HomeTabAbility homeTabAbilityXs2 = 04tm.LIZ() ? Xs() : (HomeTabAbility) this.LLJJJJLIIL.getValue();
        boolean z = (Intrinsics.LJI(homeTabAbilityXs2 != null ? homeTabAbilityXs2.x51() : null, "FRIENDS_TAB") || Intrinsics.LJI(strJS1, "FRIENDS_FEED")) && Intrinsics.LJI(getPanelContext().LIZ, "Friends");
        HomeTabAbility homeTabAbilityXs3 = 04tm.LIZ() ? Xs() : (HomeTabAbility) this.LLJJJJLIIL.getValue();
        return (homeTabAbilityXs3 != null && homeTabAbilityXs3.H40(getPanelContext().LIZ)) || z || c0.LJJIJIIJI(getPanelContext().LIZ, "DETAIL", false);
    }

    public final boolean ft() {
        if (Ts()) {
            String str = getPanelContext().LIZ;
            int iHashCode = str.hashCode();
            if (iHashCode == -1965615457) {
                str.equals("Nearby");
                return true;
            }
            if (iHashCode != -1525083535) {
                if (iHashCode != 984907784 || !str.equals("For You")) {
                    return true;
                }
                FeedRecommendSkylightDrawerAbility feedRecommendSkylightDrawerAbility = (FeedRecommendSkylightDrawerAbility) this.LLJL.getValue();
                if ((feedRecommendSkylightDrawerAbility == null || !feedRecommendSkylightDrawerAbility.jU1()) && !LLLJL) {
                    return true;
                }
            } else {
                if (!str.equals("Following")) {
                    return true;
                }
                if (!LLLJIL && !LLLJL) {
                    return true;
                }
            }
        }
        return false;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(TuxIconView tuxIconView, int i, CharSequence charSequence) {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        Aweme awemeLLLJ;
        if (ft() && ct()) {
            if (Intrinsics.LJI(tuxIconView != null ? tuxIconView.getContentDescription() : null, charSequence)) {
                return;
            }
            if (!Intrinsics.LJI(tuxIconView, this.LLLF) || (iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJLIIIJLLLLLLLZ.getValue()) == null || (awemeLLLJ = iViewPagerComponentAbility.LLLJ()) == null || et(awemeLLLJ)) {
                if (tuxIconView != null) {
                    tuxIconView.setIconRes(i);
                    tuxIconView.setContentDescription(charSequence);
                    return;
                }
                return;
            }
            TuxIconView tuxIconView2 = this.LLLF;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconRes(2130774607);
            }
            TuxIconView tuxIconView3 = this.LLLF;
            if (tuxIconView3 != null) {
                tuxIconView3.setContentDescription(Us(2131842020));
            }
        }
    }

    public final void jt(TuxIconView tuxIconView, boolean z) {
        if (ft() && ct()) {
            if (Intrinsics.LJI(tuxIconView, this.LLL)) {
                if (this.LLLFFI == z) {
                    return;
                } else {
                    this.LLLFFI = z;
                }
            } else if (Intrinsics.LJI(tuxIconView, this.LLLF)) {
                if (this.LLLFZ == z) {
                    return;
                } else {
                    this.LLLFZ = z;
                }
            } else if (Intrinsics.LJI(tuxIconView, this.LLLFF)) {
                if (this.LLLI == z) {
                    return;
                } else {
                    this.LLLI = z;
                }
            }
            if (z) {
                if (tuxIconView == null) {
                    return;
                } else {
                    tuxIconView.setTintColorRes(2131099782);
                }
            } else if (tuxIconView == null) {
                return;
            } else {
                tuxIconView.setTintColorRes(2131099784);
            }
            q0.LJIJ(tuxIconView, new 1MSz(z, this, tuxIconView));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d4 A[PHI: r1
  0x00d4: PHI (r1v1 boolean) = (r1v0 boolean), (r1v10 boolean), (r1v10 boolean) binds: [B:45:0x00d2, B:16:0x0038, B:17:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kt() {
        /*
            r8 = this;
            boolean r0 = r8.ft()
            if (r0 == 0) goto Lb9
            boolean r0 = r8.ct()
            if (r0 == 0) goto Lb9
            X.02zH r0 = r8.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility r0 = (com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility) r0
            r7 = 0
            if (r0 == 0) goto Ld7
            int r0 = r0.LJJJJIZL()
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
        L1f:
            X.07Ei r0 = r8.getPanelContext()
            boolean r2 = X.07FX.LJIIIIZZ(r0)
            r5 = 1
            r3 = 0
            if (r6 == 0) goto Ld1
            int r0 = r6.intValue()
            if (r0 != 0) goto Ld1
            if (r2 == 0) goto Ld1
            r1 = 1
        L34:
            int r0 = r6.intValue()
            if (r0 != 0) goto Ld4
            if (r2 != 0) goto Ld4
            r4 = 1
        L3d:
            X.02zH r0 = r8.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r0 = (com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility) r0
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.feed.model.Aweme r7 = r0.LLLJ()
        L4b:
            if (r1 == 0) goto Lba
            com.bytedance.tux.icon.TuxIconView r2 = r8.LLL
            r0 = 2131836806(0x7f113f86, float:1.930679E38)
            java.lang.String r1 = r8.Us(r0)
            r0 = 2130772417(0x7f0101c1, float:1.7147952E38)
            r8.gt(r2, r0, r1)
            com.bytedance.tux.icon.TuxIconView r0 = r8.LLL
            r8.jt(r0, r5)
        L61:
            X.02zH r0 = r8.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.assem.ability.IPanelUIAbility r0 = (com.ss.android.ugc.aweme.feed.assem.ability.IPanelUIAbility) r0
            if (r0 == 0) goto L74
            boolean r1 = r0.L72()
            com.bytedance.tux.icon.TuxIconView r0 = r8.LLLFF
            r8.jt(r0, r1)
        L74:
            if (r7 == 0) goto L8c
            int r1 = r7.getAwemeType()
            r0 = 325(0x145, float:4.55E-43)
            if (r1 != r0) goto L83
            com.bytedance.tux.icon.TuxIconView r0 = r8.LLLFF
            r8.jt(r0, r3)
        L83:
            com.bytedance.tux.icon.TuxIconView r1 = r8.LLLF
            boolean r0 = et(r7)
            r8.jt(r1, r0)
        L8c:
            X.07Ei r0 = r8.getPanelContext()
            boolean r0 = X.07FX.LJI(r0)
            if (r0 == 0) goto Lb9
            if (r6 == 0) goto Lb9
            X.02zH r0 = r8.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility r0 = (com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility) r0
            if (r0 == 0) goto Lb9
            X.07ZH r2 = r0.d60()
            if (r2 == 0) goto Lb9
            int r0 = r6.intValue()
            int r1 = r0 + 1
            int r0 = r2.getCount()
            if (r1 != r0) goto Lb9
            com.bytedance.tux.icon.TuxIconView r0 = r8.LLLFF
            r8.jt(r0, r3)
        Lb9:
            return
        Lba:
            com.bytedance.tux.icon.TuxIconView r2 = r8.LLL
            r0 = 2131824782(0x7f11108e, float:1.9282402E38)
            java.lang.String r1 = r8.Us(r0)
            r0 = 2130774720(0x7f010ac0, float:1.7152623E38)
            r8.gt(r2, r0, r1)
            com.bytedance.tux.icon.TuxIconView r1 = r8.LLL
            r0 = r4 ^ 1
            r8.jt(r1, r0)
            goto L61
        Ld1:
            r1 = 0
            if (r6 != 0) goto L34
        Ld4:
            r4 = 0
            goto L3d
        Ld7:
            r6 = r7
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent.kt():void");
    }

    public final void lt(boolean z) {
        View view;
        int i = (z && ft()) ? 0 : 8;
        View view2 = this.LLJZ;
        if ((view2 == null || view2.getVisibility() != i) && (view = this.LLJZ) != null) {
            00fM.LJLLILLLL(i, view);
        }
    }

    @04TG
    public final void onA11yHideFeedToolEvent(C364807oi c364807oi) {
        boolean z = c364807oi.LIZ;
        LLLJL = z;
        if (z && Intrinsics.LJI(getPanelContext().LIZ, c364807oi.LIZIZ)) {
            lt(false);
        }
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        FeedSkylightDrawerLogicAbility feedSkylightDrawerLogicAbility;
        FeedRecommendSkylightDrawerAbility feedRecommendSkylightDrawerAbility;
        AccessibilityManager accessibilityManager;
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        AccessibilityManagerTouchExplorationStateChangeListenerC364307od accessibilityManagerTouchExplorationStateChangeListenerC364307od = this.LLJLL;
        if (accessibilityManagerTouchExplorationStateChangeListenerC364307od != null && (accessibilityManager = this.LLJLILLLLZIIL) != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(accessibilityManagerTouchExplorationStateChangeListenerC364307od);
        }
        if (07FX.LJIIJ(getPanelContext()) && this.LLJL.getValue() != null && (feedRecommendSkylightDrawerAbility = (FeedRecommendSkylightDrawerAbility) this.LLJL.getValue()) != null) {
            feedRecommendSkylightDrawerAbility.Pt((Function1) this.LLJLLL.getValue());
        }
        if (!07FX.LJIIJ(getPanelContext()) || this.LLJLIL.getValue() == null || (feedSkylightDrawerLogicAbility = (FeedSkylightDrawerLogicAbility) this.LLJLIL.getValue()) == null) {
            return;
        }
        feedSkylightDrawerLogicAbility.Pt((Function1) this.LLJLLL.getValue());
    }

    @04TG
    public final void onDetailQuitEvent(C363207oS c363207oS) {
        if (c0.LJJIJIIJI(getPanelContext().LIZ, "DETAIL", false)) {
            lt(false);
        }
    }

    @04TG
    public final void onNearbySkyLightShownEvent(C365007ok c365007ok) {
        07Ei panelContext = getPanelContext();
        if (Intrinsics.LJI(panelContext != null ? panelContext.LIZ : null, "Nearby")) {
            throw null;
        }
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        kt();
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    @Override // X.AbstractC122303e4
    public final void onResume() {
        super.onResume();
        if (Ts()) {
            bt(false);
        } else {
            lt(true);
        }
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }

    @04TG
    public final void onSkyLightShownEventEvent(06iL r2) {
        if (07FX.LJI(getPanelContext())) {
            boolean z = r2.LIZ;
            LLLJIL = z;
            if (!z) {
                kt();
            }
            lt(!r2.LIZ);
        }
    }

    @04TG
    public final void onVideoPlayerEvent(C314207Zo c314207Zo) {
        if (ft() && ct()) {
            int i = c314207Zo.LIZ;
            if (i != 0 && i != 3) {
                if (i != 4) {
                    if (i != 5) {
                        switch (i) {
                        }
                        return;
                    }
                }
                this.LLLII = false;
                kt();
                gt(this.LLLF, 2130774716, Us(2131823553));
                return;
            }
            this.LLLII = true;
            kt();
            gt(this.LLLF, 2130774607, Us(2131842020));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.07od, android.view.accessibility.AccessibilityManager$TouchExplorationStateChangeListener] */
    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJZIJLIL = view;
        if (06Yh.LIZ == null) {
            06Yh.LIZLLL();
        }
        AccessibilityManager accessibilityManager = 06Yh.LIZ;
        AccessibilityManager accessibilityManager2 = accessibilityManager;
        if (accessibilityManager == null) {
            Context context = getContext();
            Object objB2 = context != null ? 00fM.B2(context, "accessibility") : null;
            accessibilityManager2 = objB2 instanceof AccessibilityManager ? (AccessibilityManager) objB2 : 0;
        }
        this.LLJLILLLLZIIL = accessibilityManager2;
        ?? r0 = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: X.07od
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                if (this.LIZ.ct()) {
                    063X r4 = new 063X();
                    String str = this.LIZ.getPanelContext().LIZ;
                    063z r2 = 063x.LIZ;
                    r4.LJI("enter_from", str, r2);
                    r4.LJI("enter_method", "screen_reader_status_changed", r2);
                    r4.LJI("to_status", z ? "display" : "hide", r2);
                    C047M.LJIIZILJ("change_feed_tool_display", r4.LIZ);
                    A11yFeedToolComponent.LLLILZLLLI.getClass();
                    A11yFeedToolComponent.LLLL = true;
                }
                if (z) {
                    A11yFeedToolComponent a11yFeedToolComponent = this.LIZ;
                    if (!a11yFeedToolComponent.LLLIIII) {
                        a11yFeedToolComponent.bt(true);
                    }
                    this.LIZ.kt();
                }
                this.LIZ.lt(z);
            }
        };
        this.LLJLL = r0;
        if (accessibilityManager2 != 0) {
            accessibilityManager2.addTouchExplorationStateChangeListener(r0);
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(this);
        }
        EventBus.LIZLLL().LJIJJ(this);
    }
}
