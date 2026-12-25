package com.ss.android.ugc.feed.platform.panel.pip;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03Pk;
import X.03cE;
import X.03cw;
import X.03dX;
import X.03fA;
import X.04Lu;
import X.04nN;
import X.04zW;
import X.051O;
import X.0574;
import X.06eT;
import X.07F3;
import X.07ZH;
import X.07aK;
import X.084Y;
import X.08Mh;
import X.09JS;
import X.09uT;
import X.0Amk;
import X.1EYS;
import X.1FAP;
import X.1FAQ;
import X.1FIw;
import X.1FIy;
import X.1FIz;
import X.1FJ5;
import X.1FJ7;
import X.1FJ8;
import X.C1SDF;
import Y.ARunnableS89S0100000_40_I1;
import android.os.Handler;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel;
import com.ss.android.ugc.aweme.series.feed.pip.IShortDramaPipDataProviderService;
import com.ss.android.ugc.aweme.series.feed.pip.IShortDramaPipPlaybackAppDiff;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ShortDramaPipComponent extends BasePanelComponent implements 06eT, 07aK, IPipAbility, 0574, 03fA {
    public static final 051O LLJLILLLLZIIL = new 051O("ShortDramaPipComponent");
    public 1FJ8 LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 933));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 934));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 932));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 931));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 929));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 930));
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(289));

    public final void Iv() {
        String strEt = et();
        if (strEt == null) {
            return;
        }
        Ys().LLJJJ = strEt;
        Ys().LLJJJJLIIL = this;
        03cE.LJI(strEt);
    }

    public final String Jf() {
        return "panel_pip_component";
    }

    public final boolean LF2(Aweme aweme) {
        051O r3 = LLJLILLLLZIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Checking Video Play Event: aweme: ");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(", lastPipAweme: ");
        Aweme aweme2 = Ys().LLJLLL;
        sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
        sbLIZ.append(", beforeRestore: ");
        sbLIZ.append(Ys().LLLF);
        r3.LJIIJ(02y4.LIZIZ(sbLIZ));
        String aid = aweme.getAid();
        Aweme aweme3 = Ys().LLJLLL;
        if (!Intrinsics.LJI(aid, aweme3 != null ? aweme3.getAid() : null)) {
            return false;
        }
        Ys().Qa3((Aweme) null);
        return true;
    }

    public final void LLZLLLL(C1SDF c1sdf) {
        1FJ8 r0 = Ts();
        kt(r0);
        if (r0 != null) {
            r0.LLZLLLL(c1sdf);
        } else {
            c1sdf.LIZIZ(new IllegalStateException("Short drama PiP data provider is unavailable"));
        }
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final 1FJ8 Ts() {
        1EYS r2;
        09JS r1;
        1FJ8 r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0;
        }
        String str = getPanelContext().LIZ;
        1FJ8 r3 = null;
        if (!Intrinsics.LJI(str, "Series")) {
            if (Intrinsics.LJI(str, "DETAIL_SERIES_INNER_FEED")) {
                r2 = 1EYS.TT_DRAMA_INNER_FEED;
            }
            this.LLJJJJ = r3;
            return r3;
        }
        r2 = 1EYS.TT_DRAMA_TAB;
        if (r2 != null && (r1 = (09JS) this.LLJJJIL.getValue()) != null) {
            IShortDramaPipDataProviderService.LIZ.getClass();
            r3 = ((IShortDramaPipDataProviderService) 1FJ7.LIZIZ.getValue()).LIZ(r2, this, r1);
        }
        this.LLJJJJ = r3;
        return r3;
    }

    public final IFeedPanelPlatformAbility Us() {
        return (IFeedPanelPlatformAbility) this.LLJJIJIL.getValue();
    }

    public final int Vw0(Aweme aweme) {
        if (!03cE.LIZLLL().LJIILJJIL() || aweme == null || !Ys().Ma3(aweme) || aweme.getVideo() == null) {
            return 0;
        }
        return (int) (Ys().LLL.LIZ * (aweme.getVideo() != null ? r0.getDuration() : 0));
    }

    public final IPlayerComponentAbility Xs() {
        return (IPlayerComponentAbility) this.LLJJIJIIJIL.getValue();
    }

    public final FeedPipViewModel Ys() {
        return (FeedPipViewModel) this.LL.getValue();
    }

    public final IViewPagerComponentAbility bt() {
        return (IViewPagerComponentAbility) this.LLJJIJI.getValue();
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final boolean ct() {
        return Intrinsics.LJI(03cE.LIZLLL().LJII(), et());
    }

    public final String et() {
        String str = getPanelContext().LIZ;
        if (Intrinsics.LJI(str, "Series")) {
            return "Drama";
        }
        if (Intrinsics.LJI(str, "DETAIL_SERIES_INNER_FEED")) {
            return "drama_inner_feed";
        }
        return null;
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_on_render_first_frame", new AwS561S0100000_40_I1(this, 575));
        r3.LIZIZ("event_on_play_pause", new AwS561S0100000_40_I1(this, 576));
        r3.LIZIZ("event_on_request_resume_play", new AwS561S0100000_40_I1(this, 577));
    }

    public final void fg2() {
    }

    public final void ft() {
        04Lu r0;
        04Lu r02;
        03cw r1;
        IVideoCellAbility iVideoCellAbilityLIZ;
        03Pk playerManager;
        if (Ys().LLLF) {
            boolean z = false;
            Ys().LLLF = false;
            this.LLJJJJJIL = false;
            this.LLJJL = false;
            IPlayerComponentAbility iPlayerComponentAbilityXs = Xs();
            if (iPlayerComponentAbilityXs != null && (playerManager = iPlayerComponentAbilityXs.getPlayerManager()) != null) {
                playerManager.LIZ(Ys().LLL.LIZJ);
            }
            Aweme aweme = (Aweme) Ys().LL.getValue();
            float f = Ys().LLL.LIZJ;
            float f2 = Ys().LLL.LIZLLL;
            084Y.LIZ = aweme;
            084Y.LIZIZ = f;
            084Y.LIZJ = f2;
            IPlayerComponentAbility iPlayerComponentAbilityXs2 = Xs();
            if (iPlayerComponentAbilityXs2 != null && iPlayerComponentAbilityXs2.xF0() == 3) {
                z = true;
            }
            if (Ys().LLL.LIZIZ) {
                if (!z) {
                    00fM.LJJZZI(0L, (Handler) this.LLJLIL.getValue(), new ARunnableS89S0100000_40_I1(this, 122));
                }
                this.LLJL = true;
                IViewPagerComponentAbility iViewPagerComponentAbilityBt = bt();
                if (iViewPagerComponentAbilityBt != null && (r02 = iViewPagerComponentAbilityBt.LJLJL()) != null && (r1 = 0Amk.LIZ(r02)) != null && (iVideoCellAbilityLIZ = 04nN.LIZ(r1, IVideoCellAbility.class, (String) null)) != null) {
                    iVideoCellAbilityLIZ.SN0();
                }
            } else if (z) {
                IPlayerComponentAbility iPlayerComponentAbilityXs3 = Xs();
                if (iPlayerComponentAbilityXs3 != null) {
                    iPlayerComponentAbilityXs3.tryResumePlay();
                }
                IPlayButtonAbility iPlayButtonAbility = (IPlayButtonAbility) this.LLJJJ.getValue();
                if (iPlayButtonAbility != null) {
                    iPlayButtonAbility.bE0(true);
                }
            }
            IViewPagerComponentAbility iViewPagerComponentAbilityBt2 = bt();
            if (iViewPagerComponentAbilityBt2 != null && (r0 = iViewPagerComponentAbilityBt2.LJLJL()) != null) {
                r0.LLJJI();
            }
            051O r12 = LLJLILLLLZIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resumed state with ");
            Aweme aweme2 = (Aweme) Ys().LL.getValue();
            sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
            sbLIZ.append(", some info: (prog: ");
            sbLIZ.append(Ys().LLL.LIZ);
            sbLIZ.append(" speed: ");
            sbLIZ.append(Ys().LLL.LIZJ);
            sbLIZ.append(')');
            r12.LJIIJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void gt() throws 09uT {
        04Lu r0;
        Aweme awemeLIZLLL;
        Aweme awemeLIZLLL2;
        1FJ8 r1;
        List listLJJJLL;
        07ZH r02;
        07ZH r12;
        07ZH r03;
        this.LLJJJJLIIL = true;
        Aweme aweme = (Aweme) Ys().LL.getValue();
        if (aweme != null) {
            IViewPagerComponentAbility iViewPagerComponentAbilityBt = bt();
            if (iViewPagerComponentAbilityBt != null && (awemeLIZLLL2 = iViewPagerComponentAbilityBt.LIZLLL()) != null && !Intrinsics.LJI(aweme.getAid(), awemeLIZLLL2.getAid()) && (r1 = Ts()) != null) {
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = Us();
                if (iFeedPanelPlatformAbilityUs == null || (r03 = iFeedPanelPlatformAbilityUs.d60()) == null || (listLJJJLL = r03.LJJJLL()) == null) {
                    listLJJJLL = 03FD.INSTANCE;
                }
                1FAQ r6 = r1.LIZ(aweme, listLJJJLL);
                if (!Intrinsics.LJI(r6, 1FIy.LIZ)) {
                    if (r6 instanceof 1FAQ) {
                        IViewPagerComponentAbility iViewPagerComponentAbilityBt2 = bt();
                        if (iViewPagerComponentAbilityBt2 != null) {
                            iViewPagerComponentAbilityBt2.Sj1(r6.LIZ, false);
                        }
                    } else if (r6 instanceof 1FIw) {
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs2 = Us();
                        if (iFeedPanelPlatformAbilityUs2 != null && (r12 = iFeedPanelPlatformAbilityUs2.d60()) != null) {
                            r12.setData(((1FIw) r6).LIZ);
                        }
                        IViewPagerComponentAbility iViewPagerComponentAbilityBt3 = bt();
                        if (iViewPagerComponentAbilityBt3 != null) {
                            iViewPagerComponentAbilityBt3.Sj1(((1FIw) r6).LIZIZ, false);
                        }
                    } else if (r6 instanceof 1FAP) {
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs3 = Us();
                        if (iFeedPanelPlatformAbilityUs3 != null) {
                            iFeedPanelPlatformAbilityUs3.Li1(0, "pip_feed", Collections.singletonList(((1FAP) r6).LIZ));
                        }
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs4 = Us();
                        Integer numValueOf = Integer.valueOf(08Mh.LJFF(((1FAP) r6).LIZ, (iFeedPanelPlatformAbilityUs4 == null || (r02 = iFeedPanelPlatformAbilityUs4.d60()) == null) ? null : r02.LJJJLL()));
                        if (numValueOf.intValue() >= 0) {
                            int iIntValue = numValueOf.intValue();
                            IViewPagerComponentAbility iViewPagerComponentAbilityBt4 = bt();
                            if (iViewPagerComponentAbilityBt4 != null) {
                                iViewPagerComponentAbilityBt4.Sj1(iIntValue, false);
                            }
                        }
                    } else if (!Intrinsics.LJI(r6, 1FIz.LIZ)) {
                        throw new 09uT();
                    }
                    this.LLJJJJLIIL = false;
                    this.LLJJJJJIL = false;
                    this.LLJJL = true;
                    this.LLJJLIIIJLLLLLLLZ = true;
                    return;
                }
            }
            this.LLJJJJLIIL = false;
            this.LLJJJJJIL = true;
            this.LLJJL = true;
            this.LLJJLIIIJLLLLLLLZ = true;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs5 = Us();
            if (iFeedPanelPlatformAbilityUs5 == null || (awemeLIZLLL = iFeedPanelPlatformAbilityUs5.LIZLLL()) == null || !Ys().Ma3(awemeLIZLLL)) {
                this.LLJJJJJIL = false;
                Ys().LLLF = false;
            }
            IViewPagerComponentAbility iViewPagerComponentAbilityBt5 = bt();
            if (iViewPagerComponentAbilityBt5 != null && (r0 = iViewPagerComponentAbilityBt5.LJLJL()) != null) {
                r0.LLJJI();
            }
            051O r13 = LLJLILLLLZIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resumed samepage state with ");
            Aweme aweme2 = (Aweme) Ys().LL.getValue();
            sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
            sbLIZ.append(", some info: (prog: ");
            sbLIZ.append(Ys().LLL.LIZ);
            sbLIZ.append(" speed: ");
            sbLIZ.append(Ys().LLL.LIZJ);
            sbLIZ.append(')');
            r13.LJIIJ(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0081 A[PHI: r4
  0x0081: PHI (r4v2 com.ss.android.ugc.aweme.feed.model.Aweme) = (r4v1 com.ss.android.ugc.aweme.feed.model.Aweme), (r4v5 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:27:0x0073, B:31:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jt(boolean r9) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.pip.ShortDramaPipComponent.jt(boolean):void");
    }

    public final void kt(1FJ8 r4) {
        List listLJJJLL;
        07ZH r0;
        if (r4 == null) {
            return;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = Us();
        Aweme awemeLIZLLL = null;
        if (iFeedPanelPlatformAbilityUs == null || (r0 = iFeedPanelPlatformAbilityUs.d60()) == null || (listLJJJLL = r0.LJJJLL()) == null) {
            listLJJJLL = 03FD.INSTANCE;
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityBt = bt();
        r4.LIZIZ(awemeLIZLLL, listLJJJLL, (iViewPagerComponentAbilityBt == null || (awemeLIZLLL = iViewPagerComponentAbilityBt.LIZLLL()) == null) ? -1 : 08Mh.LJFF(awemeLIZLLL, listLJJJLL));
    }

    public final void mq() {
        String strEt = et();
        if (strEt == null) {
            return;
        }
        Ys().LLJJJ = strEt;
        Ys().LLJJJJLIIL = this;
        03cE.LJI(strEt);
        03cE.LIZJ();
        03cE.LIZ(new String[]{"stitch", "duet", "disable_ad_videos", "fyp_whitelist_video", "sub_aweme", "photo_sensitive"});
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onDestroy() {
        IViewPagerComponentAbility iViewPagerComponentAbilityBt = bt();
        if (iViewPagerComponentAbilityBt != null) {
            iViewPagerComponentAbilityBt.KU1(this);
        }
        super.onDestroy();
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        this.LLJL = false;
        if (03cE.LIZLLL().LJIILJJIL()) {
            if ((03cE.LIZLLL().Xo() || 03cE.LIZLLL().LJ()) && ct()) {
                IShortDramaPipPlaybackAppDiff.LIZ.getClass();
                ((IShortDramaPipPlaybackAppDiff) 1FJ5.LIZIZ.getValue()).LIZIZ();
            }
            if (03cE.LIZLLL().Xo() || !this.LLJJJJLIIL) {
                return;
            }
            03cE.LIZLLL().LJJ();
            this.LLJJJJLIIL = false;
            this.LLJJL = true;
        }
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbilityBt = bt();
        if (iViewPagerComponentAbilityBt != null) {
            iViewPagerComponentAbilityBt.Zc2(this);
        }
        String strEt = et();
        if (strEt == null) {
            return;
        }
        Ys().LLJJJ = strEt;
        Ys().LLJJJJLIIL = this;
        03cE.LJI(strEt);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        if (03cE.LIZLLL().LJIILJJIL() && ct()) {
            jt(false);
        }
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }

    public final void onStart() throws 09uT {
        super/*X.03e4*/.onStart();
        if (03cE.LIZLLL().LJIILJJIL() && ct()) {
            String strEt = et();
            boolean z = strEt != null && Intrinsics.LJI(Ys().LLJJJ, strEt) && Intrinsics.LJI(03cE.LIZLLL().LJII(), strEt) && Ys().LL.getValue() != null;
            if (Ys().LLLF) {
                if (z) {
                    if (!03cE.LIZLLL().Xo()) {
                        gt();
                        return;
                    }
                    03cE.LIZLLL().LJIILIIL();
                    LLJLILLLLZIIL.LJIILLIIL("after-Start window destroy, calling restore process");
                    gt();
                    return;
                }
                FeedPipViewModel feedPipViewModelYs = Ys();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ShortDramaPipComponent.onStart.restoreGateMismatch:");
                sbLIZ.append(getPanelContext().LIZ);
                sbLIZ.append(':');
                sbLIZ.append(strEt);
                02y4.LIZIZ(sbLIZ);
                feedPipViewModelYs.Na3();
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -168195021) {
            return null;
        }
        return this;
    }

    public final boolean q5() {
        return false;
    }

    public final void q81(boolean z) {
        this.LLJL = z;
    }

    public final boolean t03() {
        return 03cE.LIZLLL().Xo();
    }
}
