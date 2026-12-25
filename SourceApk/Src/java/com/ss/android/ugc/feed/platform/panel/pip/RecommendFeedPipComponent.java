package com.ss.android.ugc.feed.platform.panel.pip;

import X.00fM;
import X.02y4;
import X.049o;
import X.049q;
import X.04Lu;
import X.04mY;
import X.04zW;
import X.051O;
import X.0574;
import X.05hS;
import X.06eT;
import X.07F3;
import X.0AgZ;
import X.0V7C;
import X.1FJ4;
import X.1IdT;
import X.1IdU;
import X.1IdV;
import X.1IuP;
import X.1IuQ;
import X.1RyP;
import X.1Ryc;
import X.1Ryd;
import X.1S1Y;
import X.1SDF;
import X.1SDG;
import X.1SDH;
import X.1SDI;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07ZH;
import X.C07aK;
import X.C084Y;
import X.C08SL;
import X.C110903cE;
import X.C15CN;
import X.C15CO;
import X.C15CP;
import X.C492708Mh;
import X.InterfaceC002102zm;
import X.InterfaceC069503Pk;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.os.Handler;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel;
import com.ss.android.ugc.feed.platform.fragment.IRecommendFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RecommendFeedPipComponent extends BasePanelComponent implements 06eT, C07aK, IPipAbility, 0574, InterfaceC129103fA, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLFF;
    public static final 051O LLLFFI;
    public 1FJ4 LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLLIL;
    public volatile IViewPagerComponentAbility LLJZ;
    public volatile IFeedFetchDataAbility LLJZIJLIL;
    public InterfaceC115303cw LLL;
    public 049q LLLF;
    public final C02zH LL = C02zF.LIZJ(new 1SDI(this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new 1IuQ(this, this));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C15CN(this));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C15CO(this));
    public final C02zH LLJJJ = C02zF.LIZJ(new 1S1Y(this));
    public final C02zH LLJJJIL = C02zF.LIZJ(new 1RyP(this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new 1IdV(this));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new 1IuP(this, this));
    public final C02zH LLJLL = C02zF.LIZJ(new C15CP());
    public final 1IdU LLJLLL = new 1IdU(this);

    static {
        C002802zt c002802zt = new C002802zt(RecommendFeedPipComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        C003402zz.LIZ.getClass();
        LLLFF = new InterfaceC002102zm[]{c002802zt, new C002802zt(RecommendFeedPipComponent.class, "feedFetchDataAbilityByDI", "getFeedFetchDataAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;", 0)};
        LLLFFI = new 051O("FypPipCmp");
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pip.IPipAbility
    public final void Iv() {
        Ys().LLJJJ = "For You";
        Ys().LLJJJJLIIL = this;
        C110903cE.LJI("For You");
    }

    public final String Jf() {
        return "panel_pip_component";
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pip.IPipAbility
    public final boolean LF2(Aweme aweme) {
        051O r3 = LLLFFI;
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

    @Override // X.C07aK
    public final void LLZLLLL(1SDF r5) {
        if (!this.LLJLLIL) {
            ILoadMoreAbility iLoadMoreAbility = (ILoadMoreAbility) this.LLJJJIL.getValue();
            if (iLoadMoreAbility != null) {
                iLoadMoreAbility.hY2(this.LLJLLL);
            }
            this.LLJLLIL = true;
        }
        IRecommendFeedFragmentAbility iRecommendFeedFragmentAbility = (IRecommendFeedFragmentAbility) this.LLJJJJ.getValue();
        if (iRecommendFeedFragmentAbility != null) {
            iRecommendFeedFragmentAbility.fa();
        }
        this.LLJJJJLIIL = r5;
        00fM.LJJZZI(3000L, (Handler) this.LLJLL.getValue(), new 1IdT(this));
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final 049q Ts() {
        049q r0 = this.LLLF;
        if (r0 != null) {
            return r0;
        }
        InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLL;
        if (interfaceC115303cwLJIIIZ == null) {
            interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
            this.LLL = interfaceC115303cwLJIIIZ;
        }
        049q r02 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{RootPanelScope.class});
        this.LLLF = r02;
        return r02;
    }

    public final IFeedPanelPlatformAbility Us() {
        return (IFeedPanelPlatformAbility) this.LLJJIJIL.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pip.IPipAbility
    public final int Vw0(Aweme aweme) {
        if (!C110903cE.LIZLLL().LJIILJJIL() || aweme == null || !Ys().Ma3(aweme) || aweme.getVideo() == null) {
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

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final void ct() {
        04Lu r0;
        VideoViewCell videoViewCell;
        InterfaceC069503Pk playerManager;
        if (Ys().LLLF) {
            boolean z = false;
            Ys().LLLF = false;
            this.LLJJL = false;
            this.LLJL = false;
            IPlayerComponentAbility iPlayerComponentAbilityXs = Xs();
            if (iPlayerComponentAbilityXs != null && (playerManager = iPlayerComponentAbilityXs.getPlayerManager()) != null) {
                playerManager.LIZ(Ys().LLL.LIZJ);
            }
            Aweme aweme = (Aweme) Ys().LL.getValue();
            float f = Ys().LLL.LIZJ;
            float f2 = Ys().LLL.LIZLLL;
            C084Y.LIZ = aweme;
            C084Y.LIZIZ = f;
            C084Y.LIZJ = f2;
            IPlayerComponentAbility iPlayerComponentAbilityXs2 = Xs();
            if (iPlayerComponentAbilityXs2 != null && iPlayerComponentAbilityXs2.xF0() == 3) {
                z = true;
            }
            if (Ys().LLL.LIZIZ) {
                if (!z) {
                    00fM.LJJZZI(0L, (Handler) this.LLJLL.getValue(), new 1Ryc(this));
                }
                this.LLJLILLLLZIIL = true;
                IViewPagerComponentAbility iViewPagerComponentAbilityBt = bt();
                04Lu r1 = iViewPagerComponentAbilityBt != null ? iViewPagerComponentAbilityBt.LJLJL() : null;
                if ((r1 instanceof VideoViewCell) && (videoViewCell = (VideoViewCell) r1) != null) {
                    videoViewCell.LLLLZLL(2);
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
            051O r12 = LLLFFI;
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

    public final void et() {
        04Lu r0;
        Aweme awemeLIZLLL;
        Aweme awemeLIZLLL2;
        C07ZH c07zhD60;
        C07ZH c07zhD602;
        this.LLJJLIIIJLLLLLLLZ = true;
        Aweme aweme = (Aweme) Ys().LL.getValue();
        if (aweme != null) {
            IViewPagerComponentAbility iViewPagerComponentAbilityBt = bt();
            listLJJJLL = null;
            List<Aweme> listLJJJLL = null;
            if (iViewPagerComponentAbilityBt == null || (awemeLIZLLL2 = iViewPagerComponentAbilityBt.LIZLLL()) == null || Intrinsics.LJI(aweme.getAid(), awemeLIZLLL2.getAid())) {
                this.LLJJLIIIJLLLLLLLZ = false;
                this.LLJJL = true;
                this.LLJL = true;
                this.LLJLIL = true;
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = Us();
                if (iFeedPanelPlatformAbilityUs == null || (awemeLIZLLL = iFeedPanelPlatformAbilityUs.LIZLLL()) == null || !Ys().Ma3(awemeLIZLLL)) {
                    this.LLJJL = false;
                    Ys().LLLF = false;
                }
                IViewPagerComponentAbility iViewPagerComponentAbilityBt2 = bt();
                if (iViewPagerComponentAbilityBt2 != null && (r0 = iViewPagerComponentAbilityBt2.LJLJL()) != null) {
                    r0.LLJJI();
                }
                051O r1 = LLLFFI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resumed samepage state with ");
                Aweme aweme2 = (Aweme) Ys().LL.getValue();
                sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
                sbLIZ.append(", some info: (prog: ");
                sbLIZ.append(Ys().LLL.LIZ);
                sbLIZ.append(" speed: ");
                sbLIZ.append(Ys().LLL.LIZJ);
                sbLIZ.append(')');
                r1.LJIIJ(02y4.LIZIZ(sbLIZ));
                return;
            }
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs2 = Us();
            int iLJFF = C492708Mh.LJFF(aweme, (iFeedPanelPlatformAbilityUs2 == null || (c07zhD602 = iFeedPanelPlatformAbilityUs2.d60()) == null) ? null : c07zhD602.LJJJLL());
            if (iLJFF >= 0) {
                IViewPagerComponentAbility iViewPagerComponentAbilityBt3 = bt();
                if (iViewPagerComponentAbilityBt3 != null) {
                    iViewPagerComponentAbilityBt3.Sj1(iLJFF, false);
                }
                LLLFFI.LJIIL(new 0V7C(iLJFF));
            } else {
                051O r3 = LLLFFI;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Try force insert video ");
                sbLIZ2.append(aweme.getAid());
                sbLIZ2.append(" to 0");
                r3.LJIILLIIL(02y4.LIZIZ(sbLIZ2));
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs3 = Us();
                if (iFeedPanelPlatformAbilityUs3 != null) {
                    iFeedPanelPlatformAbilityUs3.Li1(0, "pip_feed", Collections.singletonList(aweme));
                }
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs4 = Us();
                if (iFeedPanelPlatformAbilityUs4 != null && (c07zhD60 = iFeedPanelPlatformAbilityUs4.d60()) != null) {
                    listLJJJLL = c07zhD60.LJJJLL();
                }
                Integer numValueOf = Integer.valueOf(C492708Mh.LJFF(aweme, listLJJJLL));
                if (numValueOf.intValue() >= 0) {
                    int iIntValue = numValueOf.intValue();
                    IViewPagerComponentAbility iViewPagerComponentAbilityBt4 = bt();
                    if (iViewPagerComponentAbilityBt4 != null) {
                        iViewPagerComponentAbilityBt4.Sj1(iIntValue, false);
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Force insert and jump successful ");
                    sbLIZ3.append(iIntValue);
                    r3.LJIILLIIL(02y4.LIZIZ(sbLIZ3));
                }
            }
            this.LLJJLIIIJLLLLLLLZ = false;
            this.LLJJL = false;
            this.LLJL = true;
            this.LLJLIL = true;
        }
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_on_render_first_frame", new 1SDG(this));
        r3.LIZIZ("event_on_play_pause", new 1Ryd(this));
        r3.LIZIZ("event_on_request_resume_play", new 1SDH(this));
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pip.IPipAbility
    public final void fg2() {
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void mq() {
        Ys().LLJJJ = "For You";
        Ys().LLJJJJLIIL = this;
        C110903cE.LJI("For You");
        C110903cE.LIZJ();
        C110903cE.LIZ("stitch", "duet", "disable_ad_videos", "fyp_whitelist_video", "sub_aweme", "photo_sensitive");
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        C07ZH c07zhD60;
        this.LLJLILLLLZIIL = false;
        if (C110903cE.LIZLLL().LJIILJJIL()) {
            if (!C110903cE.LIZLLL().Xo()) {
                this.LLJJJJLIIL = null;
                if (this.LLJJLIIIJLLLLLLLZ) {
                    C110903cE.LIZLLL().LJJ();
                    this.LLJJLIIIJLLLLLLLZ = false;
                    this.LLJL = true;
                    return;
                }
                return;
            }
            1FJ4 r2 = this.LLJJJJLIIL;
            if (r2 != null) {
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = Us();
                if (iFeedPanelPlatformAbilityUs != null && (c07zhD60 = iFeedPanelPlatformAbilityUs.d60()) != null) {
                    r2.LIZ(c07zhD60.LJJJLL(), c07zhD60.LLJLL);
                }
                this.LLJJJJLIIL = null;
            }
        }
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbilityBt = bt();
        if (iViewPagerComponentAbilityBt != null) {
            iViewPagerComponentAbilityBt.Zc2(this);
        }
        Ys().LLJJJ = "For You";
        Ys().LLJJJJLIIL = this;
        C110903cE.LJI("For You");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        Aweme awemeLIZLLL;
        String aid;
        String aid2;
        C07ZH c07zhD60;
        List<Aweme> listNq;
        super/*X.03e4*/.onPause();
        if (C110903cE.LIZLLL().LJIILJJIL() && Intrinsics.LJI(C110903cE.LIZLLL().LJII(), "For You")) {
            FeedPipViewModel feedPipViewModelYs = Ys();
            feedPipViewModelYs.LLJJJJLIIL = this;
            feedPipViewModelYs.LLJJJ = "For You";
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = Us();
            if (iFeedPanelPlatformAbilityUs != null) {
                iFeedPanelPlatformAbilityUs.LJJJJIZL();
                feedPipViewModelYs.LLL.getClass();
            }
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs2 = Us();
            if (iFeedPanelPlatformAbilityUs2 == null || (c07zhD60 = iFeedPanelPlatformAbilityUs2.d60()) == null || (listNq = c07zhD60.Nq()) == null) {
                C084Y.LIZ = null;
                C084Y.LIZJ = 1.0f;
                C084Y.LIZIZ = 1.0f;
            } else {
                feedPipViewModelYs.Pa3(listNq);
            }
            IFeedFetchDataAbility iFeedFetchDataAbility = (IFeedFetchDataAbility) this.LLJJJJJIL.getValue();
            boolean z = false;
            feedPipViewModelYs.LLJJJIL = iFeedFetchDataAbility != null ? iFeedFetchDataAbility.isLoading() : false;
            IPlayerComponentAbility iPlayerComponentAbilityXs = Xs();
            if (iPlayerComponentAbilityXs != null && iPlayerComponentAbilityXs.xF0() == 3 && this.LLJLILLLLZIIL) {
                z = true;
            }
            feedPipViewModelYs.LLL.LIZIZ = z;
            IViewPagerComponentAbility iViewPagerComponentAbilityBt = bt();
            if (iViewPagerComponentAbilityBt != null && (awemeLIZLLL = iViewPagerComponentAbilityBt.LIZLLL()) != null) {
                feedPipViewModelYs.LLL.LIZJ = C084Y.LIZJ(awemeLIZLLL);
                feedPipViewModelYs.LLL.LIZLLL = C084Y.LIZIZ(awemeLIZLLL);
                if (C08SL.LJIILIIL(awemeLIZLLL) && (aid2 = awemeLIZLLL.getAid()) != null) {
                    feedPipViewModelYs.LLJZIJLIL.add(aid2);
                }
                if (05hS.LLJIJIL(awemeLIZLLL) && (aid = awemeLIZLLL.getAid()) != null) {
                    feedPipViewModelYs.LLJZIJLIL.add(aid);
                }
                feedPipViewModelYs.LL.setValue(awemeLIZLLL);
                feedPipViewModelYs.LLJJIJIIJIL = awemeLIZLLL;
            }
            IPlayerComponentAbility iPlayerComponentAbilityXs2 = Xs();
            if (iPlayerComponentAbilityXs2 != null) {
                feedPipViewModelYs.LLL.LIZ = iPlayerComponentAbilityXs2.rU2() / 100.0f;
            }
            feedPipViewModelYs.LLJLLIL.setValue(0AgZ.SUCCEED);
            feedPipViewModelYs.Oa3(getPanelContext().LIZJ);
        }
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        super/*X.03e4*/.onStart();
        if (C110903cE.LIZLLL().LJIILJJIL() && Intrinsics.LJI(C110903cE.LIZLLL().LJII(), "For You")) {
            if (Ys().LLLF) {
                Ys().LL.getValue();
            }
            if (Ys().LLLF) {
                if (!C110903cE.LIZLLL().Xo()) {
                    et();
                    return;
                }
                C110903cE.LIZLLL().LJIILIIL();
                LLLFFI.LJIILLIIL("after-Start window destroy, calling restore process");
                et();
            }
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -168195021) {
            return null;
        }
        return this;
    }

    public final boolean q5() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pip.IPipAbility
    public final void q81(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.pip.IPipAbility
    public final boolean t03() {
        return C110903cE.LIZLLL().Xo();
    }
}
