package com.ss.android.ugc.aweme.feed.ui;

import X.00fM;
import X.00wh;
import X.00zJ;
import X.010K;
import X.010Q;
import X.01C2;
import X.01I2;
import X.01oy;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y8;
import X.030C;
import X.030D;
import X.030F;
import X.038G;
import X.039B;
import X.03AX;
import X.03AY;
import X.03Iq;
import X.03Lr;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Pu;
import X.03SA;
import X.03SI;
import X.03Sb;
import X.03j7;
import X.03om;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.041z;
import X.047M;
import X.05w0;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.06BA;
import X.06BL;
import X.06Cg;
import X.06EN;
import X.06M7;
import X.06Md;
import X.06a6;
import X.06gM;
import X.06jK;
import X.06oF;
import X.06oi;
import X.06y2;
import X.07Az;
import X.07GJ;
import X.07LM;
import X.07PD;
import X.07W2;
import X.07Z8;
import X.07ZW;
import X.07e3;
import X.07eC;
import X.07eF;
import X.07ej;
import X.07gY;
import X.07nK;
import X.07nZ;
import X.07nq;
import X.080l;
import X.087p;
import X.08Ch;
import X.08Hw;
import X.09Ed;
import X.0BSI;
import X.0BoG;
import X.0CUe;
import X.0CbE;
import X.0FNV;
import X.0Ff0;
import X.0GK6;
import X.0HdP;
import X.0Jwz;
import X.0KTw;
import X.0Pac;
import X.0Pui;
import X.0Puk;
import X.0Pul;
import X.0UAp;
import X.0UEs;
import X.0UEx;
import X.0UOO;
import X.0UOc;
import X.0UOd;
import X.0Ub5;
import X.0Ut0;
import X.0V65;
import X.0VV8;
import X.0W7a;
import X.0Wn4;
import X.0WoV;
import X.0Xbe;
import X.0Xbf;
import X.0Xjn;
import X.0Y60;
import X.0ewH;
import X.0les;
import X.0let;
import X.0lf3;
import X.0m5C;
import X.0m9m;
import X.0mLy;
import X.0mTA;
import X.0mkW;
import X.0mkX;
import X.0mlO;
import X.0mlg;
import X.0u1I;
import X.1Evm;
import X.1MUk;
import X.1eek;
import X.C04TG;
import X.C055104Sm;
import X.C056I;
import X.C063104Vo;
import X.C077704aU;
import X.C0B4B;
import X.C0B9J;
import X.C0BA1;
import X.C0BA2;
import X.C0IQT;
import X.C116660Jfc;
import X.C123700Jqy;
import X.C126204iJ;
import X.C146404lZ;
import X.C157604nN;
import X.C2484054v;
import X.C2576058j;
import X.C356709Yp;
import X.EnumC335005at;
import X.InterfaceC037704Lu;
import X.InterfaceC068904Xu;
import X.InterfaceC072504Ze;
import X.InterfaceC094404dB;
import X.InterfaceC096704dY;
import X.InterfaceC098504dq;
import X.InterfaceC100304e8;
import X.InterfaceC113804gJ;
import X.InterfaceC125304iA;
import X.InterfaceC125904iG;
import X.InterfaceC232004zN;
import X.InterfaceC2555057o;
import X.InterfaceC70360Ayk;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.hox.Hox;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ability.FeedSkylightDrawerLogicAbility;
import com.ss.android.ugc.aweme.ability.FollowingSkylightOperationAbility;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.detail.vm.FollowInnerFeedVM;
import com.ss.android.ugc.aweme.feed.assem.GuideBackToFYPAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper;
import com.ss.android.ugc.aweme.feed.panel.FollowFeedFragmentPanelMT;
import com.ss.android.ugc.aweme.feed.vm.FollowFeedVM;
import com.ss.android.ugc.aweme.follow.spi.FollowTabAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility;
import com.ss.android.ugc.aweme.homepage.ui.slide.IXTabScrollProfileStrategy;
import com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService;
import com.ss.android.ugc.aweme.perf.FollowingMemoryHandlerAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePanelComponentTempHelper;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class FeedFollowFragment extends BaseFeedListFragment implements InterfaceC068904Xu, InterfaceC125304iA, InterfaceC094404dB, InterfaceC072504Ze, InterfaceC125904iG, InterfaceC098504dq, 038G, 01C2, IFeedSkylightHostAbility, InterfaceC096704dY, InterfaceC113804gJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSMpLCt9PSxiDyo2LAMjJSM8PwM+KCg+LSs4";
    public 1MUk LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLILLLLZIIL;
    public 0mTA LLJZIJLIL;
    public FollowFeedVM LLLF;
    public FollowingLivePreloadCoordinator LLLILZ;
    public final 03zJ LLJJJJ = new 03zJ();
    public int LLJJJJJIL = -1;
    public boolean LLJJJJLIIL = true;
    public boolean LLJJL = false;
    public boolean LLJLIL = false;
    public volatile boolean LLJLL = false;
    public EnumC335005at LLJLLIL = EnumC335005at.NONE;
    public FollowInnerFeedVM LLJLLL = null;
    public final FollowFeedFragmentPanelMT LLJZ = new FollowFeedFragmentPanelMT();
    public 07eC LLL = null;
    public 0CUe LLLFF = null;
    public boolean LLLFFI = true;
    public 0Pui LLLFZ = null;
    public boolean LLLI = false;
    public Long LLLII = 0L;
    public DataLayerAbility LLLIIII = null;
    public FeedSkylightDrawerLogicAbility LLLIIIIL = null;
    public String LLLIIIL = "";
    public Set<String> LLLIIL = null;
    public volatile boolean LLLIILIL = false;
    public 0Puk LLLIL = null;
    public 0Pul LLLILZJ = null;
    public boolean LLLILZLLLI = false;
    public float LLLIZZ = 0.0f;

    public static boolean XY(Aweme aweme) {
        AwemeStatus statusSafety;
        int followerCount = aweme.getAuthor().getFollowerCount();
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "landing_page_optimization_experiment", false);
        if (iLJIIJJI == 0) {
            return true;
        }
        if ((iLJIIJJI == 1 || iLJIIJJI == 2) && ((statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || statusSafety.getPrivateStatus() != 0)) {
            return true;
        }
        if (0ewH.LIZIZ()) {
            int iLJIIJJI2 = m.LJIIIZ().LJIIJJI(31744, 0, "landing_page_optimization_experiment_v2", false);
            if (iLJIIJJI2 == 1) {
                if (followerCount > 1000) {
                    return true;
                }
            } else if (iLJIIJJI2 == 3 || iLJIIJJI2 == 4) {
                return true;
            }
        }
        return false;
    }

    public static void nZ(0mlO r4) {
        Aweme aweme;
        int i = r4.LLJJJJLIIL;
        List awemeList = r4.getAwemeList();
        if (i <= 0 || awemeList == null || i >= ((ArrayList) awemeList).size() || (aweme = (Aweme) ListProtector.get(awemeList, i)) == null) {
            return;
        }
        String aid = aweme.getAid();
        GuideBackToFYPAssem.LLJJLIIIJLLLLLLLZ = aid;
        r4.LLJJJJLIIL = -1;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set guide index: ");
        sbLIZ.append(i);
        sbLIZ.append(",aid:");
        sbLIZ.append(aid);
        06BL.LJI("GuideFYPAssem", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC072504Ze
    public final String CI() {
        return "FeedFollowFragment";
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final void JR2() {
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final void KK1() {
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final String LY() {
        return "a2270.b7464";
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void MY(boolean z) {
        InterfaceC70360Ayk interfaceC70360AykO8;
        RY();
        07Az.LIZ(new 06oF(2, this.LLJZ.LIZLLL(), this.LLJZ));
        if (dZ() != null) {
            dZ().onPause();
        }
        this.LLJZ.r(z);
        InterfaceC037704Lu interfaceC037704LuL2 = l2();
        if (interfaceC037704LuL2 != null && (interfaceC70360AykO8 = interfaceC037704LuL2.o8()) != null) {
            interfaceC70360AykO8.n9(z);
        }
        NoNetDetectHelper.LJI.set(false);
    }

    @Override // X.InterfaceC096704dY
    public final void Q3() {
        this.LLLI = true;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final boolean Ry1() {
        return this.LLJZ.LLL.getCurrentItem() == 0;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final boolean Wr(boolean z) {
        return pZ(z ? "homepage_refresh" : "pull_refresh", z);
    }

    @Override // X.InterfaceC098504dq
    public final void X5() {
        this.LLJZ.x0 = false;
        0mTA r0 = this.LLJZIJLIL;
        if (r0 == null) {
            return;
        }
        0mlO r2 = ((07W2) r0.LIZ).LL;
        if (r2 instanceof 0mlO) {
            this.LLLII = Long.valueOf(System.currentTimeMillis());
            int i = 03Sb.LIZ;
            0mlO r22 = r2;
            nZ(r22);
            FollowTabAbility followTabAbilityLIZ = 0Xjn.LIZ(this);
            if (followTabAbilityLIZ != null) {
                followTabAbilityLIZ.PN0();
            }
            02LM activity = getActivity();
            boolean zIsDataEmpty = r22.isDataEmpty();
            if (activity != null) {
                IXTabScrollProfileStrategy iXTabScrollProfileStrategyZ90 = C056I.LIZIZ.LJIILJJIL(activity).z90("Following");
                if (iXTabScrollProfileStrategyZ90 != null) {
                    iXTabScrollProfileStrategyZ90.TE1(zIsDataEmpty);
                }
                if (this.LLLF == null) {
                    this.LLLF = ViewModelProviders.of(requireActivity()).get(FollowFeedVM.class);
                }
                this.LLLF.LL = zIsDataEmpty;
            }
            if (zIsDataEmpty) {
                010Q.LIZIZ(new 0les(this), 047M.LJI(), (010K) null);
                087p.LIZIZ.LIZLLL().LJFF(this, true);
            } else {
                087p.LIZIZ.LIZLLL().LJFF(this, false);
            }
            if (0Y60.LIZ() && this.LLJLIL) {
                kZ(true, false);
            }
        }
    }

    public final void ZY() {
        C0IQT.LIZ.getClass();
        if (C0IQT.LIZ().filterSkylight) {
            087p.LIZIZ.LIZLLL().LJIJJLI(this, (Long) null);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bZ(java.lang.String r5) {
        /*
            r4 = this;
            X.02LM r1 = r4.getActivity()
            java.lang.String r0 = "Following"
            boolean r0 = X.0UEv.LIZ(r1, r0)
            if (r0 == 0) goto L23
            java.lang.String r3 = "publish_landing"
        Lf:
            X.087p r0 = X.087p.LIZIZ
            com.ss.android.ugc.aweme.service.IFeedSkylightCommonService r2 = r0.LIZLLL()
            X.0UEx r1 = new X.0UEx
            r1.<init>(r5)
            r0 = 0
            r2.LJJII(r4, r3, r1, r0)
            java.lang.String r0 = ""
            r4.LLLIIIL = r0
            return
        L23:
            java.lang.String r1 = r4.LLLIIIL
            r1.getClass()
            int r0 = r1.hashCode()
            switch(r0) {
                case -1697126918: goto L32;
                case -161671722: goto L3e;
                case 1089111664: goto L49;
                default: goto L2f;
            }
        L2f:
            java.lang.String r3 = "auto"
            goto Lf
        L32:
            java.lang.String r0 = "click_top_icon"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L2f
            java.lang.String r3 = "top_icon"
            goto Lf
        L3e:
            java.lang.String r0 = "click_bottom_icon"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L2f
            java.lang.String r3 = "home_tab"
            goto Lf
        L49:
            java.lang.String r0 = "slide_down"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L2f
            java.lang.String r3 = "pull_refresh"
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment.bZ(java.lang.String):void");
    }

    public final 1MUk dZ() {
        if (this.mStatusDestroyed || isDetached()) {
            return null;
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = 09Ed.LIZIZ.LJIILL(this, this.LLJJIJI, this);
        }
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC096704dY
    public final void fb(String str, Set<? extends 0BSI> set) {
        this.LLLI = false;
        0mTA r0 = this.LLJZIJLIL;
        if (r0 == null) {
            return;
        }
        07Z8 r3 = r0.LIZ;
        if (!(r3 instanceof 0mkW)) {
            return;
        }
        r3.getClass();
        if (TextUtils.isEmpty(str) || 03SA.LIZIZ(set) || ((07W2) r3).LL.getItems() == null) {
            return;
        }
        int size = ((07W2) r3).LL.getItems().size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            Aweme aweme = ((0CbE) ListProtector.get(((07W2) r3).LL.getItems(), size)).getAweme();
            if (0m5C.LJ(aweme, str, set)) {
                r3.LJIIZILJ(aweme);
            }
        }
    }

    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED) && Hox.Pa3(getActivity()).ab3("Following");
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final void gY0(boolean z) {
        this.LLJLIL = false;
        kZ(false, z);
    }

    public final 0mTA gZ() {
        if (this.LLJZIJLIL == null) {
            this.LLJZIJLIL = new 0mkX(this, new 0mkW(this));
        }
        return this.LLJZIJLIL;
    }

    public String getBtmPageCode() {
        return "b7464";
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final String getEnterFrom() {
        return "homepage_follow";
    }

    @Override // X.InterfaceC068704Xs
    public final String getHoxNodeTag() {
        return "Following";
    }

    public final 06oi getPopupContext() {
        return new 06oi(getContext(), IMainSAFLifecycleKt.getEnablePopUpLifecycleRefactor() ? this : getActivity(), (Bundle) null);
    }

    public final String getSceneId() {
        return "follow_feed";
    }

    @Override // X.InterfaceC125904iG
    public final boolean he(String str, String str2, boolean z) {
        this.LLLIIIL = str2;
        return pZ(str, z);
    }

    public final Set<String> iZ() {
        Set<String> set = this.LLLIIL;
        if (set != null) {
            return set;
        }
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        this.LLLIIL = copyOnWriteArraySet;
        return copyOnWriteArraySet;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment
    public final boolean isRegisterEventBus() {
        return true;
    }

    public final void jZ(String str) {
        02LM activity = getActivity();
        if (activity != null) {
            0lf3 r2 = new 0lf3("homepage_follow", str);
            if (Looper.getMainLooper() == Looper.myLooper()) {
                C146404lZ.LIZIZ(activity).LLLFF.setValue(r2);
            } else {
                C146404lZ.LIZIZ(activity).LLLFF.postValue(r2);
            }
        }
    }

    public final void k2(boolean z) {
        0mTA r0;
        0mTA r02;
        if (getUserVisibleHint()) {
            07Az.LIZ(new 06oF(1, this.LLJZ.LIZLLL(), this.LLJZ));
        }
        if (getUserVisibleHint() && isViewValid()) {
            NoNetDetectHelper.LJI.set(true);
            if (dZ() != null) {
                dZ().onResume();
            }
            QY();
            if (z) {
                this.LLJZ.tryResumePlay();
            } else if (j9() != null) {
                if ((this.LLJJJJJIL == 0 && 03j7.LJFF().getCurUser().getFollowingCount() > 0 && (r02 = this.LLJZIJLIL) != null && r02.LJFF()) || 0BoG.LJIIJJI(new int[]{40}) || 0BoG.LJIIJJI(new int[]{41}) || ((r0 = this.LLJZIJLIL) != null && r0.LJFF() && 03j7.LJFF().isLogin())) {
                    if (this.LLJLLIL != EnumC335005at.NONE) {
                        pZ("red_dot", false);
                    } else {
                        Wr(false);
                    }
                    0BoG.LIZJ(new int[]{40, 41});
                }
                this.LLJZ.p();
            }
            InterfaceC037704Lu interfaceC037704LuL2 = l2();
            if (interfaceC037704LuL2 != null) {
                interfaceC037704LuL2.LLILIL();
                InterfaceC70360Ayk interfaceC70360AykO8 = interfaceC037704LuL2.o8();
                if (interfaceC70360AykO8 != null) {
                    interfaceC70360AykO8.B8(z);
                }
            }
            m9(false);
            getActivity().getWindow().setBackgroundDrawableResource(2131230741);
            FollowFeedFragmentPanelMT followFeedFragmentPanelMT = this.LLJZ;
            if (followFeedFragmentPanelMT != null) {
                C356709Yp.LJ = followFeedFragmentPanelMT.LIZLLL();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kZ(boolean r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment.kZ(boolean, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final Aweme l5() {
        FollowFeedFragmentPanelMT followFeedFragmentPanelMT = this.LLJZ;
        if (followFeedFragmentPanelMT != null) {
            return followFeedFragmentPanelMT.LIZLLL();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final void lD0() {
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final void lf2(boolean z) {
        kZ(true, z);
        if (!this.LLJLIL) {
            040A.LIZLLL(C116660Jfc.LIZ(), (CoroutineContext) null, (040F) null, new 0Wn4((03z4) null), 3);
        }
        this.LLJLIL = true;
    }

    public final void mZ() {
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        Set<String> setIZ = iZ();
        if (setIZ.isEmpty()) {
            this.LLJLL = false;
            return;
        }
        List<Aweme> listG = this.LLJZ.g();
        if (listG == null || listG.isEmpty()) {
            iZ().clear();
            this.LLJLL = false;
            return;
        }
        DataLayerAbility dataLayerAbility = this.LLLIIII;
        if (dataLayerAbility == null) {
            dataLayerAbility = (DataLayerAbility) C157604nN.LIZ(C077704aU.LJFF(this, null), DataLayerAbility.class, null);
            this.LLLIIII = dataLayerAbility;
            if (dataLayerAbility == null) {
                iZ().clear();
                this.LLJLL = false;
                return;
            }
        }
        07Z8 r0 = gZ().LIZ;
        if (r0 != null) {
            07ZW r4 = ((07W2) r0).LL;
            if ((r4 instanceof 0mlO) && r4 != null) {
                ArrayList arrayList = new ArrayList();
                for (int i = 0; i < listG.size(); i++) {
                    Aweme aweme = (Aweme) ListProtector.get(listG, i);
                    if (aweme != null) {
                        Iterator<String> it2 = setIZ.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (it2.next().equals(AwemeExtKt.getAuthorUid(aweme))) {
                                    arrayList.add(aweme);
                                    break;
                                }
                            } else {
                                break;
                            }
                        }
                    }
                }
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    Aweme aweme2 = (Aweme) it3.next();
                    dataLayerAbility.pw1(aweme2, 0FNV.LIZLLL);
                    String aid = aweme2.getAid();
                    if (aid != null) {
                        C0BA2.LIZJ(aid, new C0BA1[0]);
                    }
                }
                if (this.LLJZ.getItemCount() <= 0) {
                    r4.resetLoadingStatus((Message) null);
                    pZ("filter_unfollow_no_data", false);
                }
                iZ().clear();
                this.LLJLL = false;
                return;
            }
        }
        iZ().clear();
        this.LLJLL = false;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i != 1 || dZ() == null) {
            return;
        }
        dZ().LIZIZ();
    }

    @C04TG
    public void onAntiCrawlerEvent(0GK6 r3) {
        String str = r3.LIZ;
        if (str == null || !str.contains("/aweme/v2/follow/feed/?")) {
            return;
        }
        EventBus.LIZLLL().LIZIZ(r3);
        Wr(false);
    }

    @C04TG
    public void onBlockUserEvent(06a6 r3) {
        User user = r3.LIZ;
        if (user == null) {
            return;
        }
        1MUk r0 = dZ();
        if (r0 != null) {
            r0.LJFF(user);
        }
        String uid = user.getUid();
        if (uid == null || uid.isEmpty()) {
            return;
        }
        iZ().add(uid);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        Map mapLJ;
        super.onCreate(bundle);
        1eek.LIZ.getClass();
        07e3 r3 = IAutomaticPageStayTimeService.LIZ;
        try {
            mapLJ = 02y8.LJ(new Pair("top_tab_location", C2484054v.LIZIZ(requireActivity(), "Following").getFirst()));
            030D.constructor-impl(mapLJ);
        } catch (Throwable th) {
            mapLJ = new 030F(th);
            030D.constructor-impl(mapLJ);
        }
        030D.isFailure-impl(mapLJ);
        r3.getClass();
        ((IAutomaticPageStayTimeService) 07e3.LIZIZ.getValue()).LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        03Lr.LIZ("homepage_follow");
        if (((Boolean) 07LM.LIZIZ.getValue()).booleanValue()) {
            int i = 03Sb.LIZ;
            if (03Lr.LJ("homepage_follow")) {
                if (((Boolean) 07LM.LIZJ.getValue()).booleanValue()) {
                    Map map = 041z.LIZ;
                    041z.LIZ(03Sb.LJII, 5);
                    00fM.LJJZZI(1000L, 06Md.LIZIZ.LL, new 0V65());
                } else if (((Boolean) 07LM.LIZLLL.getValue()).booleanValue()) {
                    Map map2 = 041z.LIZ;
                    041z.LIZ(03Sb.LJII, 10);
                    00fM.LJJZZI(1000L, 06Md.LIZIZ.LL, new 0V65());
                }
            }
        }
        if (((Boolean) 07LM.LJFF.getValue()).booleanValue()) {
            03Sb.LJJIJ(1000L);
        }
        0mlg.LIZ = SystemClock.elapsedRealtime();
        0mlg.LIZJ = 0;
        View viewLIZJ = 01I2.LIZJ(2131562019, (Activity) getContext());
        if (((Boolean) 0HdP.LJI.getValue()).booleanValue()) {
            int i2 = 03Sb.LIZ;
            JatoXL.setPriority(Process.myTid(), -20);
            06Cg.LIZJ(new 0Ut0());
        }
        if (((Boolean) 0HdP.LIZIZ.getValue()).booleanValue()) {
            06Cg.LIZJ(new 0Xbe(this));
        }
        if (0HdP.LIZIZ()) {
            03Pu.LJJIIZI().LJLJJL();
        }
        if (!(viewLIZJ instanceof View)) {
            viewLIZJ = null;
        }
        if (viewLIZJ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZJ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZJ, this);
                viewLIZJ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZJ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZJ;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroy() {
        VerticalViewPager verticalViewPager;
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        this.LLJJJJ.dispose();
        03om.LJIILLIIL.removeObservers(this);
        C055104Sm.LIZIZ.z2(this.LLLFZ);
        this.LLLFZ = null;
        if (!C2576058j.LIZLLL()) {
            C157604nN.LJIIJJI(C077704aU.LJFF(this, null), IFeedSkylightHostAbility.class, null);
        }
        C063104Vo.LIZIZ.LJIIZILJ().LJIILIIL("FeedFollowFragment");
        this.LLJLLL = null;
        this.LLLIIII = null;
        0Puk r1 = this.LLLIL;
        if (r1 != null) {
            FollowingMemoryHandlerAssem.LLJJIJI.remove(r1);
            this.LLLIL = null;
        }
        0Pul r12 = this.LLLILZJ;
        if (r12 != null && (verticalViewPager = this.LLJZ.LLL) != null) {
            verticalViewPager.LJI(r12);
        }
        this.LLLILZJ = null;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJZ.onDestroyView();
        07eF r0 = this.LLL;
        if (r0 != null) {
            r0.LIZ();
        }
        07nZ.LIZJ(07nK.FOLLOW_FEED);
        this.LLJL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final boolean onDispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || keyEvent.getKeyCode() != 62) {
            return super.onDispatchKeyEvent(keyEvent);
        }
        if (this.LLJZ == null) {
            return false;
        }
        if (03Pu.LJJIIZI().isPlaying()) {
            03Pu.LJJIIZI().LJJLIIIJILLIZJL();
            this.LLJZ.showIvPlay();
            return true;
        }
        03Pu.LJJIIZI().LJIJ();
        this.LLJZ.LLJILJILJ(true);
        return true;
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public void onEvent(07gY r7) {
        if (r7.LIZIZ.contains(0u1I.FOLLOWING)) {
            ZY();
            this.LLJZIJLIL.LJII("", "", "", EnumC335005at.NONE, (String) null);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public void onInnerSkylightItemSelected(0W7a r4) {
        if (C157604nN.LIZ(C077704aU.LJFF(this, null), FollowingSkylightOperationAbility.class, null) != null) {
            throw null;
        }
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeHide(Bundle bundle) {
        this.LLJJL = false;
        1eek.LIZ.getClass();
        IAutomaticPageStayTimeService.LIZ.getClass();
        07e3.LIZ(this);
        07ej.LIZ(this, bundle, "Following", new 0let(this));
        String string = bundle.getString("fromStart", "");
        String strWa3 = Hox.Pa3(getActivity()).Wa3("Following");
        String strWa32 = Hox.Pa3(getActivity()).Wa3(strWa3);
        String strWa33 = Hox.Pa3(getActivity()).Wa3(strWa32);
        if (string.equals("MainFragment") || bundle.getBoolean(strWa3)) {
            this.LLJZ.setUserVisibleHint(false);
            MY(false);
        } else if (string.equals("MainPage") || bundle.getBoolean(strWa32)) {
            this.LLJZ.setUserVisibleHint(false);
            MY(true);
        } else if (string.equals("RootNode") || bundle.getBoolean(strWa33)) {
            InterfaceC037704Lu interfaceC037704LuL2 = l2();
            if (interfaceC037704LuL2 != null) {
                interfaceC037704LuL2.LJZL(1);
            }
            Aweme aweme = C146404lZ.LIZIZ(getActivity()).LLJLIL;
            if (aweme != null) {
                C123700Jqy.LIZ.LIZ(aweme.getAid());
            }
            if (dZ() != null) {
                dZ().onPause();
            }
        }
        EventBus.LIZLLL().LJJI(C0BA2.LIZ);
        063X r3 = new 063X();
        r3.LIZJ(0, "has_fetch_feed");
        long j = C116660Jfc.LIZIZ;
        if (j > 0) {
            r3.LIZLLL(System.currentTimeMillis() - j, "stay_duration");
        }
        String desc = C116660Jfc.LIZJ.getDesc();
        063z r2 = 063x.LIZ;
        r3.LJI("notice_type", desc, r2);
        r3.LJI("enter_from", "default", r2);
        r3.LIZJ(C116660Jfc.LIZLLL, "report_count");
        047M.LJIIZILJ("follow_feed_stay_time", r3.LIZ);
        C116660Jfc.LIZLLL++;
        ZY();
        C116660Jfc.LIZIZ = 0L;
        C116660Jfc.LIZJ = EnumC335005at.NONE;
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeShow(Bundle bundle) {
        AbsFragment absFragment;
        AbsFragment absFragment2;
        AbsFragment absFragment3;
        InterfaceC232004zN interfaceC232004zN;
        C0IQT.LIZ.getClass();
        if (C0IQT.LIZ().enable) {
            if (this.LLLILZ == null) {
                this.LLLILZ = new ViewModelProvider(requireActivity()).get(FollowingLivePreloadCoordinator.class);
            }
            FollowingLivePreloadCoordinator followingLivePreloadCoordinator = this.LLLILZ;
            if (followingLivePreloadCoordinator != null && (interfaceC232004zN = (InterfaceC232004zN) followingLivePreloadCoordinator.LLJJIJIIJIL.getValue()) != null) {
                interfaceC232004zN.LJFF();
            }
        }
        00zJ.LJIIL(this, (Activity) null);
        01oy r2 = new 01oy();
        ((00wh) r2).LIZ = true;
        BtmSDK.INSTANCE.onPageShow(this, Boolean.TRUE, r2);
        0Ub5 r0 = 0Ub5.LIZ;
        C0B4B c0b4bLJ = ((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LJ("follow");
        if (c0b4bLJ != null && c0b4bLJ.LIZLLL() && !0Ub5.LIZLLL) {
            IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
            if (iFeedDebugService != null) {
                iFeedDebugService.LJFF();
            }
            0KTw r7 = 0Ub5.LIZIZ;
            if (!r7.LJFF()) {
                0Ub5 r02 = 0Ub5.LIZ;
                if (!0Ub5.LIZIZ() && System.currentTimeMillis() - 030C.LJIJJLI <= 30000) {
                    if (0Ub5.LJ) {
                        0Ub5.LIZIZ();
                    } else if (((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LIZ() && !c0b4bLJ.LIZIZ()) {
                        r7.LJ();
                        0Ub5.LJ = true;
                        0Ub5.LIZIZ();
                    }
                }
            }
        }
        1eek.LIZ.getClass();
        IAutomaticPageStayTimeService.LIZ.getClass();
        07e3.LIZ(this);
        07ej.LIZ(this, bundle, "Following", new 0Xbf(this));
        String string = bundle.getString("fromStart", "");
        String strWa3 = Hox.Pa3(getActivity()).Wa3("Following");
        String strWa32 = Hox.Pa3(getActivity()).Wa3(strWa3);
        String strWa33 = Hox.Pa3(getActivity()).Wa3(strWa32);
        EventBus.LIZLLL().LJIJJ(C0BA2.LIZ);
        FollowTabAbility followTabAbilityLIZ = 0Xjn.LIZ(this);
        if (followTabAbilityLIZ != null) {
            this.LLJLLIL = followTabAbilityLIZ.pi0();
            followTabAbilityLIZ.zq0(EnumC335005at.NONE);
        }
        C116660Jfc.LIZIZ = System.currentTimeMillis();
        C116660Jfc.LIZJ = this.LLJLLIL;
        if (string.equals("MainFragment") || bundle.getBoolean(strWa3)) {
            this.LLJZ.setUserVisibleHint(true);
            if (isResumed() && (absFragment = this.LLJJIJIL) != null && !absFragment.isHidden()) {
                03AX.LJFF(03AY.FOLLOW);
                0Jwz r03 = new 0Jwz();
                r03.LJIILLIIL = "homepage_follow";
                r03.LJIILJJIL();
            }
            k2(false);
        } else if (string.equals("MainPage") || bundle.getBoolean(strWa32)) {
            this.LLJZ.setUserVisibleHint(true);
            if (isResumed() && (absFragment2 = this.LLJJIJIL) != null && !absFragment2.isHidden()) {
                03AX.LJFF(03AY.FOLLOW);
                0Jwz r04 = new 0Jwz();
                r04.LJIILLIIL = "homepage_follow";
                r04.LJIILJJIL();
            }
            k2(true);
        } else if (string.equals("RootNode") || bundle.getBoolean(strWa33)) {
            this.LLJZ.setUserVisibleHint(true);
            if (isResumed() && (absFragment3 = this.LLJJIJIL) != null && !absFragment3.isHidden()) {
                03AX.LJFF(03AY.FOLLOW);
                0Jwz r05 = new 0Jwz();
                r05.LJIILLIIL = "homepage_follow";
                r05.LJIILJJIL();
            }
            k2(true);
            InterfaceC037704Lu interfaceC037704LuL2 = l2();
            if (interfaceC037704LuL2 != null) {
                if (interfaceC037704LuL2.Bq() && ((Boolean) 1Evm.LIZ.getValue()).booleanValue()) {
                    interfaceC037704LuL2.LLLZLZ(1);
                } else {
                    interfaceC037704LuL2.LJZL(1);
                }
            }
            Aweme aweme = C146404lZ.LIZIZ(getActivity()).LLJLIL;
            if (aweme != null) {
                C123700Jqy.LIZ.LIZ(aweme.getAid());
            }
        }
        if (!string.equals("MainFragment")) {
            this.LLJJL = true;
        }
        this.LLJLLIL = EnumC335005at.NONE;
        mZ();
        this.LLJJJJLIIL = false;
    }

    @C04TG
    public void onProfileFollowEvent(08Ch r2) {
        1MUk r0 = dZ();
        if (r0 != null) {
            r0.LIZLLL(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onResume() {
        Intent intent;
        InsertStory insertStoryLIZ;
        AbsFragment absFragment;
        Class cls;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        if (this.LLJJJJJIL == -1) {
            this.LLJJJJJIL = 03j7.LJFF().getCurUser().getFollowingCount();
        }
        if (getUserVisibleHint() && isResumed() && (absFragment = this.LLJJIJIL) != null && !absFragment.isHidden() && ((cls = 06EN.LIZ) == null || cls == 06EN.LIZIZ)) {
            03AX.LJFF(03AY.FOLLOW);
            if (!this.LLJJJJLIIL && !this.LLJJL) {
                Fragment fragment = this.LLJJIJIL;
                010Q.LIZIZ(new 0m9m(this, fragment instanceof InterfaceC100304e8 ? ((InterfaceC100304e8) fragment).b1() : null), 047M.LJI(), (010K) null);
            }
        }
        getActivity().getWindow().setBackgroundDrawableResource(2131230741);
        if (this.LLLILZLLLI) {
            this.LLJZ.getClass();
            this.LLLILZLLLI = false;
        }
        if (0UAp.LIZIZ() && 07PD.LIZ() && getActivity() != null && (insertStoryLIZ = 0UEs.LIZ(getActivity().getIntent())) != null) {
            087p.LIZIZ.LIZLLL().LJJII(this, "auto", new 0UEx(""), insertStoryLIZ);
        }
        02LM activity = getActivity();
        if (activity != null && (intent = activity.getIntent()) != null) {
            intent.removeExtra("story_publish_landing_tab");
        }
        mZ();
    }

    @C04TG
    public void onVideoPublishEvent(06gM r9) {
        boolean zLJJIJIIJIL;
        0VV8 r0;
        if (r9.LIZ == 15 && C0B9J.LIZIZ.LJIILIIL(r9)) {
            IAVPublishService iAVPublishServicePublishService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
            boolean z = false;
            if (0UOd.LIZ(2)) {
                0UOc r02 = 0UOd.LIZIZ(2, this);
                if (r02 == null || (r0 = r02.LIZIZ()) == null) {
                    0UOO.LIZ("Following skylight expansion unavailable: action=publish_progress_offset", (Throwable) null);
                    zLJJIJIIJIL = false;
                } else {
                    zLJJIJIIJIL = r0.LJJLIL();
                }
            } else {
                zLJJIJIIJIL = 087p.LIZIZ.LIZLLL().LJJIJIIJIL(2, getActivity());
            }
            float fLIZJ = zLJJIJIIJIL ? 060E.LIZJ(173.0f, getContext()) + 060E.LIZJ(16.0f, getContext()) : 060E.LIZJ(58.0f, getContext());
            02LM activity = getActivity();
            if (activity != null) {
                fLIZJ += 00fM.l3(activity.getResources(), "status_bar_height", "dimen", "android") > 0 ? r4.getDimensionPixelSize(r0) : 0;
            }
            iAVPublishServicePublishService.moveProgress((int) 060E.LIZJ(16.0f, getContext()), (int) fLIZJ);
            Object obj = r9.LIZIZ;
            if (obj instanceof Aweme) {
                Aweme aweme = (Aweme) obj;
                if (XY(aweme)) {
                    Aweme awemeLLLLLLLLLL = 080l.LJJIFFI(aweme) ? aweme : ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme);
                    if (awemeLLLLLLLLLL == null || 08Hw.LJFF(awemeLLLLLLLLLL)) {
                        return;
                    }
                    if (080l.LJJIFFI(aweme)) {
                        this.LLJZIJLIL.LJ(C063104Vo.LIZIZ.LJJJIL().LJIIIIZZ());
                    } else {
                        this.LLJZIJLIL.LIZLLL(awemeLLLLLLLLLL);
                    }
                    if (j9() != null) {
                        j9().reset();
                    }
                    if (dZ() != null) {
                        dZ().LJ();
                        return;
                    }
                    return;
                }
                return;
            }
            if (obj instanceof List) {
                for (Aweme aweme2 : 0Ff0.LIZJ((List) obj)) {
                    if (XY(aweme2)) {
                        Aweme awemeLLLLLLLLLL2 = 080l.LJJIFFI(aweme2) ? aweme2 : ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme2);
                        if (awemeLLLLLLLLLL2 != null && !08Hw.LJFF(awemeLLLLLLLLLL2)) {
                            if (080l.LJJIFFI(aweme2)) {
                                this.LLJZIJLIL.LJ(C063104Vo.LIZIZ.LJJJIL().LJIIIIZZ());
                            } else {
                                this.LLJZIJLIL.LIZLLL(awemeLLLLLLLLLL2);
                            }
                            z = true;
                        }
                    }
                }
                if (z) {
                    if (j9() != null) {
                        j9().reset();
                    }
                    if (dZ() != null) {
                        dZ().LJ();
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02fd  */
    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21, android.os.Bundle r22) {
        /*
            Method dump skipped, instructions count: 830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final String p3() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final boolean pZ(String str, boolean z) {
        List<Aweme> listG;
        String str2;
        String str3;
        FollowTabAbility followTabAbilityLIZ = 0Xjn.LIZ(this);
        if ((followTabAbilityLIZ == null || !followTabAbilityLIZ.eJ2()) && this.LLLII.longValue() != 0) {
            FollowFeedFragmentPanelMT followFeedFragmentPanelMT = this.LLJZ;
            followFeedFragmentPanelMT.getClass();
            Set set = (Set) C0BA2.LIZIZ().get(C0BA1.GLOBAL);
            String str4 = set != null ? (String) 03SI.LJJLI(set) : null;
            if (!TextUtils.isEmpty(str4) && (listG = followFeedFragmentPanelMT.g()) != null && !listG.isEmpty()) {
                int i = 0;
                while (true) {
                    if (i >= listG.size()) {
                        break;
                    }
                    Aweme aweme = (Aweme) ListProtector.get(listG, i);
                    if (aweme == null || !TextUtils.equals(aweme.getAid(), str4)) {
                        i++;
                    } else if (i != -1) {
                        if (str.equals("homepage_refresh") || str.equals("refresh")) {
                            this.LLJZ.LIZJ();
                        }
                        FollowFeedFragmentPanelMT followFeedFragmentPanelMT2 = this.LLJZ;
                        int i2 = followFeedFragmentPanelMT2.LLLIL;
                        followFeedFragmentPanelMT2.LJZ(i, false);
                        07Az.LIZ(new 06jK("HOME"));
                        IRefreshAbility iRefreshAbility = this.LLJZ.LLJJJIL;
                        if (iRefreshAbility != null) {
                            iRefreshAbility.setRefreshing(false);
                        }
                        040A.LIZLLL(C116660Jfc.LIZ(), (CoroutineContext) null, (040F) null, new 0WoV(i, i2, (03z4) null), 3);
                        bZ(str);
                        return true;
                    }
                }
            }
        }
        ZY();
        if ("refresh".equals(str)) {
            str3 = "following_tab";
            str2 = "click_top_icon";
        } else if ("homepage_refresh".equals(str)) {
            str3 = "home_tab";
            str2 = "click_button_icon";
        } else if ("pull_refresh".equals(str)) {
            str3 = "pull";
            str2 = "pull";
        } else {
            str2 = "";
            if ("red_dot".equals(str)) {
                str3 = "";
                str2 = str;
            } else {
                str3 = "";
            }
        }
        LoadMorePanelComponentTempHelper loadMorePanelComponentTempHelperT60 = t60();
        if (loadMorePanelComponentTempHelperT60 != null) {
            loadMorePanelComponentTempHelperT60.resetLoadMoreState();
        }
        if (dZ() != null) {
            dZ().LJ();
        }
        if (!str3.isEmpty()) {
            087p.LIZIZ.LIZLLL().LJJIJ(str3);
        }
        bZ(str);
        010Q.LIZIZ(new 0mLy(this, str2), 047M.LJI(), (010K) null);
        07Az.LIZ(new 06y2());
        if (!03j7.LJFF().isLogin()) {
            this.LLJZ.Ji2();
            07Az.LIZ(new 06jK("HOME"));
            return false;
        }
        if (!super.Wr(z)) {
            return false;
        }
        0mTA r1 = this.LLJZIJLIL;
        if (r1 != null) {
            r1.LJIIJJI(z, str.equals("red_dot") ? EnumC335005at.RED_DOT : EnumC335005at.NONE);
        }
        this.LLJJJJJIL = 03j7.LJFF().getCurUser().getFollowingCount();
        if (07nq.LIZ()) {
            06M7.LIZ();
        }
        return true;
    }

    @Override // X.InterfaceC094404dB
    public final boolean pc() {
        FollowFeedFragmentPanelMT followFeedFragmentPanelMT = this.LLJZ;
        return followFeedFragmentPanelMT != null && followFeedFragmentPanelMT.LLJLIL();
    }

    @C04TG
    public void receiveJumpToRecord(0Pac r2) {
        this.LLLILZLLLI = true;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final SparseArray<InterfaceC2555057o> registerComponents() {
        SparseArray<InterfaceC2555057o> sparseArrayRegisterComponents = super.registerComponents();
        sparseArrayRegisterComponents.append(07GJ.LIZJ, this.LLJZ);
        return sparseArrayRegisterComponents;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final void sc2(boolean z) {
        if (this.LLJLIL) {
            040A.LIZLLL(C116660Jfc.LIZ(), (CoroutineContext) null, (040F) null, new 0Wn4((03z4) null), 3);
        }
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/feed/ui/FeedFollowFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuAyTtifR/mCFu/UtQKwVvtyVNcgbcRPbR0vDCAhGyoXf2wG+2wIsNhxuNhkmyn", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            C126204iJ.LIZ(getClass());
        }
    }

    @Override // com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility
    public final boolean xE0() {
        07Z8 r1;
        07ZW r0;
        0mTA r02 = this.LLJZIJLIL;
        return (r02 == null || (r1 = r02.LIZ) == null || !(r1 instanceof 0mkW) || (r0 = ((07W2) r1).LL) == null || !r0.isLoading()) ? false : true;
    }

    public final boolean z2() {
        return true;
    }
}
