package com.ss.android.ugc.nearby.component;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Pk;
import X.03j7;
import X.03jI;
import X.04J8;
import X.04Lu;
import X.05CT;
import X.06eT;
import X.07F3;
import X.08H4;
import X.09Nb;
import X.0Cuf;
import X.0bLU;
import X.0lof;
import X.1Hmr;
import X.C12HS;
import X.C12HU;
import X.C12IH;
import X.C12IP;
import X.C12IW;
import X.C12JA;
import X.C1471412Hw;
import X.C1473512Ir;
import android.app.Activity;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.NearbyInfo;
import com.ss.android.ugc.aweme.feed.model.NearbyInfoKt;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.nearby.component.NearbyFeedDetailQuitComponent;
import com.ss.android.ugc.nearby.settings.NearbyDualColumnAutoplayExperiment;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyFeedDetailQuitComponent extends BasePanelComponent {
    public Aweme LLJJIJI;
    public String LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public 03Pk LLJJJ;
    public final 0lof LL = new 0lof();
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1470));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1469));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1471));

    public static void Ys(04Lu r2) {
        if (NearbyDualColumnAutoplayExperiment.LIZ().enablePhoto && r2 != null && r2.gr() && (r2 instanceof 0Cuf)) {
            Aweme aweme = r2.getAweme();
            C12IP.LJFF(((0Cuf) r2).LJLLLL(), aweme != null ? aweme.getAid() : null);
        }
    }

    public final IViewPagerComponentAbility Ts() {
        return (IViewPagerComponentAbility) this.LLJJJJJIL.getValue();
    }

    public final void Us() {
        Aweme awemeLIZLLL;
        String aid;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        03Pk playerManager;
        02LM activity;
        Activity activity2;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility2;
        05CT r6;
        04J8 r1;
        if (NearbyDualColumnAutoplayExperiment.LIZIZ()) {
            IViewPagerComponentAbility iViewPagerComponentAbilityTs = Ts();
            if (((iViewPagerComponentAbilityTs == null || (awemeLIZLLL = iViewPagerComponentAbilityTs.LIZLLL()) == null) && (awemeLIZLLL = this.LLJJIJI) == null) || (aid = awemeLIZLLL.getAid()) == null || (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJJ.getValue()) == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbility.cW0()) == null || (playerManager = iPlayerComponentAbilityCW0.getPlayerManager()) == null) {
                return;
            }
            if (C12IP.LIZLLL(aid)) {
                09Nb.LIZIZ().LIZ = playerManager;
                09Nb.LIZIZ().LIZIZ = aid;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("maybeWriteBackSharedPlayer aid=");
                sbLIZ.append(aid);
                02y4.LIZIZ(sbLIZ);
            }
            Fragment fragment = getPanelContext().LJ;
            IDetailFeedSafService iDetailFeedSafServiceLIZ = C12JA.LIZ();
            Fragment fragmentLJFF = iDetailFeedSafServiceLIZ != null ? iDetailFeedSafServiceLIZ.LJFF(fragment) : null;
            if ((fragmentLJFF instanceof 04J8) && (r1 = (04J8) fragmentLJFF) != null) {
                if (r1.qV()) {
                    if (fragment == null) {
                        activity2 = null;
                    }
                    if (08H4.LIZ(activity2) || (iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LLJJJJ.getValue()) == null || (r6 = iFeedPanelPlatformAbility2.s1()) == null) {
                        return;
                    }
                    long jLJJJJI = r6.LJJJJI(aid);
                    if (jLJJJJI <= 0) {
                        return;
                    }
                    IViewPagerComponentAbility iViewPagerComponentAbilityTs2 = Ts();
                    04Lu r9 = iViewPagerComponentAbilityTs2 != null ? iViewPagerComponentAbilityTs2.LJLJL() : null;
                    long jLJIJJ = r9 instanceof 0Cuf ? ((0Cuf) r9).LJIJJ() : System.currentTimeMillis() - jLJJJJI;
                    r6.LJJJJLI(-1L, aid);
                    if (jLJIJJ > 0) {
                        ct(jLJIJJ, "play_time", awemeLIZLLL);
                        return;
                    }
                    return;
                }
                return;
            }
            if (fragment == null || (activity = fragment.getActivity()) == null || !activity.isFinishing()) {
                return;
            }
            activity2 = fragment.getActivity();
            if (08H4.LIZ(activity2)) {
            }
        }
    }

    public final void Xs(Aweme aweme) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        String aid;
        if ((!((Boolean) C1471412Hw.LIZ.getValue()).booleanValue() && !NearbyDualColumnAutoplayExperiment.LIZ().enableVideo) || (iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJJ.getValue()) == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbility.cW0()) == null) {
            return;
        }
        03Pk playerManager = iPlayerComponentAbilityCW0.getPlayerManager();
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        long jLJJL = playerManager.LJJL(aid);
        if (jLJJL <= 0 && Intrinsics.LJI(aid, playerManager.LJLLI())) {
            jLJJL = iPlayerComponentAbilityCW0.getCurrentPosition();
        }
        if (aid.length() == 0 || jLJJL < 1000) {
            return;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        if (!Intrinsics.LJI(curUserId, 0bLU.LIZIZ)) {
            0bLU.LIZ.clear();
            0bLU.LIZIZ = curUserId;
        }
        Long lValueOf = Long.valueOf(jLJJL);
        ConcurrentHashMap concurrentHashMap = 0bLU.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(aid);
        concurrentHashMap.put(02y4.LIZIZ(sbLIZ), lValueOf);
    }

    public final void bt() {
        03Pk r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJIJI((1Hmr) this.LLJJJIL.getValue());
        }
        this.LLJJJ = null;
    }

    public final void ct(long j, String str, Aweme aweme) {
        PageFinder pageFinderVia;
        int iLJIILL;
        05CT r0;
        IBaseListFragmentPanel iBaseListFragmentPanelLJJIZ;
        Fragment fragmentLJFF;
        try {
            Fragment fragment = getPanelContext().LJ;
            IDetailFeedSafService iDetailFeedSafServiceLIZ = C12JA.LIZ();
            if (iDetailFeedSafServiceLIZ == null || (fragmentLJFF = iDetailFeedSafServiceLIZ.LJFF(fragment)) == null) {
                pageFinderVia = PageFinder.via(fragment != null ? fragment.getActivity() : null);
            } else {
                pageFinderVia = PageFinder.via(fragmentLJFF);
            }
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJJ.getValue();
            if (iFeedPanelPlatformAbility == null || (r0 = iFeedPanelPlatformAbility.s1()) == null || (iBaseListFragmentPanelLJJIZ = r0.LJJIZ()) == null) {
                IViewPagerComponentAbility iViewPagerComponentAbilityTs = Ts();
                iLJIILL = iViewPagerComponentAbilityTs != null ? iViewPagerComponentAbilityTs.LJIILL() : 0;
            } else {
                iLJIILL = iBaseListFragmentPanelLJJIZ.jj(aweme);
            }
            if (!C12HU.LIZ()) {
                iLJIILL -= 03jI.LIZIZ.LJ();
            }
            C12IW.LIZIZ(str, aweme, pageFinderVia, iLJIILL, j);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prepare inner ");
            sbLIZ.append(str);
            sbLIZ.append(" error: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void eventInit(07F3 r3) {
        if (NearbyDualColumnAutoplayExperiment.LIZIZ()) {
            String str = C12IP.LIZ;
            if (str == null) {
                str = C12IP.LIZIZ;
            }
            this.LLJJIJIIJIL = str;
            this.LLJJIJIL = C12IP.LIZLLL != null;
            r3.LIZIZ("event_on_pre_play", new AwS549S0100000_28_I1(this, 568));
            r3.LIZIZ("event_on_render_ready", new AwS549S0100000_28_I1(this, 569));
            r3.LIZIZ("event_on_request_resume_play", new AwS549S0100000_28_I1(this, 570));
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        bt();
        super.onDestroy();
    }

    public final void onPagePause(int i) {
        Aweme awemeLIZLLL;
        super.onPagePause(i);
        IViewPagerComponentAbility iViewPagerComponentAbilityTs = Ts();
        if (iViewPagerComponentAbilityTs == null || (awemeLIZLLL = iViewPagerComponentAbilityTs.LIZLLL()) == null) {
            awemeLIZLLL = this.LLJJIJI;
        }
        Xs(awemeLIZLLL);
        IViewPagerComponentAbility iViewPagerComponentAbilityTs2 = Ts();
        Ys(iViewPagerComponentAbilityTs2 != null ? iViewPagerComponentAbilityTs2.LJLJL() : null);
        Us();
        0lof r0 = this.LL;
        r0.getClass();
        r0.LIZ();
        ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJFF((String) null);
    }

    public final void onPageResume(int i) {
        super.onPageResume(i);
        0lof r2 = this.LL;
        r2.getClass();
        r2.LIZIZ = false;
        r2.LIZ = SystemClock.elapsedRealtime();
        ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LIZJ("homepage_nearby", new C12HS(this));
    }

    public final void onParentViewCreated() {
        IViewPagerComponentAbility iViewPagerComponentAbilityTs;
        super/*X.03e4*/.onParentViewCreated();
        if (((Boolean) C1473512Ir.LIZ.getValue()).booleanValue() && (iViewPagerComponentAbilityTs = Ts()) != null) {
            iViewPagerComponentAbilityTs.D1(true);
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityTs2 = Ts();
        if (iViewPagerComponentAbilityTs2 != null) {
            iViewPagerComponentAbilityTs2.Zc2(new 06eT() { // from class: X.12HT
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    String aid;
                    Aweme aweme;
                    NearbyInfo nearbyInfoAddParamsToNearbyDoubleColumnEventTrack;
                    String strValueOf;
                    try {
                        NearbyFeedDetailQuitComponent nearbyFeedDetailQuitComponent = this.LL;
                        IViewPagerComponentAbility iViewPagerComponentAbilityTs3 = nearbyFeedDetailQuitComponent.Ts();
                        nearbyFeedDetailQuitComponent.LLJJIJI = iViewPagerComponentAbilityTs3 != null ? iViewPagerComponentAbilityTs3.LIZLLL() : null;
                        Aweme aweme2 = this.LL.LLJJIJI;
                        if (aweme2 != null) {
                            NearbyInfo nearbyInfo = aweme2.getNearbyInfo();
                            if (nearbyInfo != null) {
                                0BVE r0 = 0BVE.LIZ;
                                if (NearbyDualColumnAutoplayExperiment.LIZIZ()) {
                                    this.LL.getClass();
                                    strValueOf = String.valueOf(C12HU.LIZ() ? i : i - 03jI.LIZIZ.LJ());
                                } else {
                                    strValueOf = String.valueOf(i);
                                }
                                nearbyInfoAddParamsToNearbyDoubleColumnEventTrack = NearbyInfoKt.addParamsToNearbyDoubleColumnEventTrack(nearbyInfo, 0BVE.LIZJ(strValueOf));
                            } else {
                                nearbyInfoAddParamsToNearbyDoubleColumnEventTrack = null;
                            }
                            aweme2.setNearbyInfo(nearbyInfoAddParamsToNearbyDoubleColumnEventTrack);
                        }
                        0BVE r1 = 0BVE.LIZ;
                        Aweme aweme3 = this.LL.LLJJIJI;
                        if (aweme3 == null || (aid = aweme3.getAid()) == null) {
                            aid = "";
                        }
                        r1.LJIIIIZZ(aid);
                        02zH r02 = C12IH.LIZ;
                        Aweme aweme4 = this.LL.LLJJIJI;
                        String aid2 = aweme4 != null ? aweme4.getAid() : null;
                        Aweme aweme5 = this.LL.LLJJIJI;
                        C12IH.LJIIIZ(aid2, aweme5 != null ? aweme5.getGroupId() : null);
                        if (NearbyDualColumnAutoplayExperiment.LIZIZ()) {
                            Aweme aweme6 = this.LL.LLJJIJI;
                            if (!Intrinsics.LJI(aweme6 != null ? aweme6.getAid() : null, this.LL.LLJJIJIIJIL) && (aweme = this.LL.LLJJIJI) != null) {
                                C12IW.LIZ(aweme, null);
                            }
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onPageSelected position=");
                        sbLIZ.append(i);
                        sbLIZ.append(", something is wrong, e=");
                        sbLIZ.append(e);
                        02y4.LIZIZ(sbLIZ);
                    }
                    if (C12HU.LIZ()) {
                        return;
                    }
                    07Az.LIZ(new 0dSI(i));
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r3) {
                    this.LL.Xs(r3.getAweme());
                    this.LL.getClass();
                    NearbyFeedDetailQuitComponent.Ys(r3);
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }

    public final void onPause() {
        Aweme awemeLIZLLL;
        super/*X.03e4*/.onPause();
        IViewPagerComponentAbility iViewPagerComponentAbilityTs = Ts();
        if (iViewPagerComponentAbilityTs == null || (awemeLIZLLL = iViewPagerComponentAbilityTs.LIZLLL()) == null) {
            awemeLIZLLL = this.LLJJIJI;
        }
        Xs(awemeLIZLLL);
        IViewPagerComponentAbility iViewPagerComponentAbilityTs2 = Ts();
        Ys(iViewPagerComponentAbilityTs2 != null ? iViewPagerComponentAbilityTs2.LJLJL() : null);
        Us();
        0lof r0 = this.LL;
        r0.getClass();
        r0.LIZ();
        ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJFF((String) null);
        C12IH.LIZIZ();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        0lof r2 = this.LL;
        r2.getClass();
        r2.LIZIZ = false;
        r2.LIZ = SystemClock.elapsedRealtime();
        ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LIZJ("homepage_nearby", new C12HS(this));
    }
}
