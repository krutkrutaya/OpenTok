package com.ss.android.ugc.aweme.feed.ui;

import X.00Jw;
import X.00fM;
import X.00wh;
import X.01oy;
import X.02LM;
import X.02nn;
import X.02xZ;
import X.02y4;
import X.02y8;
import X.030D;
import X.030E;
import X.030F;
import X.038G;
import X.038T;
import X.039B;
import X.039T;
import X.039W;
import X.03AX;
import X.03AY;
import X.03AZ;
import X.03As;
import X.03C4;
import X.03Iq;
import X.03LC;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Pu;
import X.03SA;
import X.03do;
import X.03j7;
import X.03xi;
import X.05dm;
import X.05g7;
import X.05u8;
import X.05w0;
import X.0645;
import X.064M;
import X.06K1;
import X.06Ok;
import X.06RN;
import X.06a6;
import X.06oF;
import X.06oi;
import X.070S;
import X.070q;
import X.0787;
import X.0788;
import X.07Az;
import X.07GJ;
import X.07P7;
import X.07W2;
import X.07XQ;
import X.07XU;
import X.07YU;
import X.07Yr;
import X.07Z4;
import X.07ZW;
import X.07aB;
import X.07bm;
import X.07bu;
import X.07de;
import X.07dg;
import X.07dk;
import X.07e2;
import X.07e3;
import X.07eF;
import X.07eM;
import X.07ei;
import X.07ej;
import X.07fq;
import X.07gR;
import X.07gU;
import X.07gY;
import X.07ge;
import X.07gt;
import X.07gv;
import X.07gw;
import X.07hC;
import X.07iB;
import X.07jr;
import X.07l1;
import X.07m1;
import X.07ma;
import X.07nQ;
import X.07qZ;
import X.07rN;
import X.07rc;
import X.08CA;
import X.08Qh;
import X.0BSI;
import X.0BfT;
import X.0CsY;
import X.0Ffu;
import X.0Jwz;
import X.0KYN;
import X.0PVh;
import X.0Pug;
import X.0lf3;
import X.0m5C;
import X.0mbz;
import X.0u1I;
import X.1FJT;
import X.1MuB;
import X.AbstractC095304dK;
import X.AbstractC2360050b;
import X.C019804Ex;
import X.C04FG;
import X.C04H7;
import X.C04J8;
import X.C04JH;
import X.C04TG;
import X.C051O;
import X.C055104Sm;
import X.C055304So;
import X.C05DT;
import X.C05XK;
import X.C05Z6;
import X.C09f6;
import X.C09h4;
import X.C09pS;
import X.C0A1A;
import X.C0BOC;
import X.C0J4Z;
import X.C101204eH;
import X.C123700Jqy;
import X.C126204iJ;
import X.C127300Jwm;
import X.C139704kU;
import X.C140004kX;
import X.C140604kd;
import X.C146404lZ;
import X.C191904su;
import X.C2484054v;
import X.C334705aq;
import X.EnumC102504eU;
import X.InterfaceC037704Lu;
import X.InterfaceC068904Xu;
import X.InterfaceC072504Ze;
import X.InterfaceC094404dB;
import X.InterfaceC095904dQ;
import X.InterfaceC096704dY;
import X.InterfaceC100304e8;
import X.InterfaceC112510JXl;
import X.InterfaceC113804gJ;
import X.InterfaceC114404gP;
import X.InterfaceC114604gR;
import X.InterfaceC115204gX;
import X.InterfaceC2555057o;
import X.InterfaceC70360Ayk;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.hox.Hox;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.main.viewModel.AdHomePageDataVM;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IUgAllService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.DialogController;
import com.ss.android.ugc.aweme.feed.bottom.BottomToastVM;
import com.ss.android.ugc.aweme.feed.helper.RecFeedShareComponentController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.aweme.feed.ui.share.SharedVideoDeepLinkHelper;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.im.chatlist.api.model.ChatInviteViewModel;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.feed.INUJUnderTakeManager;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService;
import com.ss.android.ugc.aweme.service.INewUserFeedSignalService;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class FeedRecommendFragment extends BaseFeedListFragment implements InterfaceC068904Xu, InterfaceC114404gP, InterfaceC072504Ze, InterfaceC115204gX, InterfaceC094404dB, InterfaceC095904dQ<Aweme>, 038G, InterfaceC114604gR, InterfaceC096704dY, InterfaceC113804gJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMpHELIOSLCt9PSxiDyo2LBcpKiA+JSAiLQkhKSIhLCEn";
    public 07ge LLJJJJLIIL;
    public 07nQ LLJJL;
    public DataCenter LLJJLIIIJLLLLLLLZ;
    public AdHomePageDataVM LLJL;
    public 07ma LLJLIL;
    public RecFeedShareComponentController LLLFF;
    public SharedVideoDeepLinkHelper LLLFFI;
    public 07e2 LLLIIIL;
    public 0787 LLLIZZ;
    public 07gU LLLJIL;
    public final C051O LLJJJJ = new C051O("FeedRecommendFragment");
    public final RecommendFeedFragmentPanel LLJJJJJIL = new RecommendFeedFragmentPanel();
    public List<Aweme> LLJLILLLLZIIL = null;
    public int LLJLL = 0;
    public volatile boolean LLJLLIL = false;
    public boolean LLJLLL = false;
    public boolean LLJZ = false;
    public boolean LLJZIJLIL = false;
    public 07XQ LLL = null;
    public 07eF LLLF = null;
    public boolean LLLFZ = false;
    public boolean LLLI = false;
    public 0Pug LLLII = null;
    public 07XU LLLIIII = null;
    public long LLLIIIIL = 0;
    public final C05Z6 LLLIIL = new C05Z6();
    public 0CsY LLLIILIL = null;
    public boolean LLLIL = false;
    public final INewUserFeedSignalService LLLILZ = (INewUserFeedSignalService) ServiceManager.get().getService(INewUserFeedSignalService.class);
    public boolean LLLILZJ = true;
    public final ILiveOuterService LLLILZLLLI = ((ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class)).v3();
    public final C334705aq LLLJ = new Function0<FeedItemList>(this) { // from class: X.05aq
        public final WeakReference<FeedRecommendFragment> LL;

        {
            this.LL = new WeakReference<>(this);
        }

        public final Object invoke() {
            07e2 r0;
            07ZW r02;
            FeedRecommendFragment feedRecommendFragment = this.LL.get();
            if (feedRecommendFragment == null || (r0 = feedRecommendFragment.LLLIIIL) == null || (r02 = ((07W2) r0).LL) == null || r02.getData() == null || feedRecommendFragment.LLJJJJJIL == null) {
                return null;
            }
            0mc6 r1 = new 0mc6(feedRecommendFragment.LLJJJJJIL.LLLIL + 1, (FeedItemList) ((07W2) feedRecommendFragment.LLLIIIL).LL.getData(), ((07W2) feedRecommendFragment.LLLIIIL).LL.LLJJJ);
            if (07nA.LIZIZ()) {
                return r1.invoke();
            }
            return null;
        }
    };
    public int LLLJL = 0;
    public Boolean LLLL = Boolean.FALSE;
    public ChatInviteViewModel LLLLII = null;

    public static Bundle XY(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String gZ(String str) {
        return UriProtector.parse("//chatting/message").buildUpon().appendQueryParameter("uid", str).appendQueryParameter("ext", "click_dm_invitation").build().toString();
    }

    @Override // X.InterfaceC072504Ze
    public final String CI() {
        return "FeedRecommendFragment";
    }

    @Override // X.InterfaceC114604gR
    public final List Jo(int i, int i2, String str, List list) {
        07e2 r0 = this.LLLIIIL;
        if (r0 != null) {
            return r0.Jo(i, i2, str, list);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final String LY() {
        return "a2270.b2001";
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void MY(boolean z) {
        InterfaceC70360Ayk interfaceC70360AykO8;
        03AZ.LIZ.LIZIZ();
        super.RY();
        07Az.LIZ(new 06oF(2, this.LLJJJJJIL.LIZLLL(), this.LLJJJJJIL));
        this.LLJJJJJIL.r(z);
        07dg.LIZ.LIZIZ = false;
        InterfaceC037704Lu interfaceC037704LuL2 = l2();
        if (interfaceC037704LuL2 != null && (interfaceC70360AykO8 = interfaceC037704LuL2.o8()) != null) {
            interfaceC70360AykO8.n9(z);
        }
        NoNetDetectHelper.LIZJ.set(false);
    }

    @Override // X.InterfaceC096704dY
    public final void Q3() {
        this.LLLIL = true;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void RY() {
        super.RY();
    }

    @Override // X.InterfaceC114404gP
    public final 07gU TE() {
        return this.LLLJIL;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final boolean Wr(boolean z) {
        return oU(z ? 07gR.CLICK_BOTTOM : 07gR.PULL_DOWN_REFRESH);
    }

    public final void ZY(List<Aweme> list, boolean z) {
        Aweme next;
        RecommendFeedFragmentPanel recommendFeedFragmentPanel;
        if (this.LLLFF == null || list == null || list.isEmpty()) {
            return;
        }
        Iterator<Aweme> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (this.LLLFF.LJFF(next)) {
                    break;
                }
            }
        }
        if (!this.LLLFF.LIZJ(next)) {
            this.LLLFF.LLJJJJ = new 0mbz(this);
            return;
        }
        if (!z || (recommendFeedFragmentPanel = this.LLJJJJJIL) == null) {
            return;
        }
        RecFeedShareComponentController recFeedShareComponentController = this.LLLFF;
        InterfaceC037704Lu interfaceC037704LuLJLJL = recommendFeedFragmentPanel.LJLJL();
        recFeedShareComponentController.getClass();
        RecFeedShareComponentController.LJI(interfaceC037704LuLJLJL);
    }

    @Override // X.InterfaceC095904dQ
    public final void Zj(07YU<Aweme> r4) {
        07jr r0 = ((07W2) this.LLLIIIL).LL;
        if (r0 != null) {
            r0.LJJII(r4);
        }
        C051O c051o = this.LLJJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[insertItem],");
        sbLIZ.append(r4.LIZJ);
        sbLIZ.append(",");
        sbLIZ.append(r4.LIZIZ);
        c051o.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public final void bZ(final Boolean bool) {
        final 02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        final Intent intent = activity.getIntent();
        if (!intent.getBooleanExtra("share_now_content", false)) {
            if (XY(intent) == null || !TextUtils.equals(XY(intent).getString("page_name", ""), "reflow_chat_invitation")) {
                return;
            }
            if (03j7.LJFF().isLogin()) {
                tZ(activity, XY(intent), bool);
                return;
            } else {
                C191904su.LIZIZ(activity, "", "", null, new 0PVh() { // from class: X.0cF8
                    public final void LIZ() {
                        FeedRecommendFragment feedRecommendFragment = this.LIZ;
                        02LM r2 = activity;
                        Intent intent2 = intent;
                        Boolean bool2 = bool;
                        feedRecommendFragment.getClass();
                        feedRecommendFragment.tZ(r2, FeedRecommendFragment.XY(intent2), bool2);
                    }

                    public final /* synthetic */ void LIZIZ() {
                    }
                });
                return;
            }
        }
        Bundle bundleXY = XY(intent);
        String string = bundleXY.getString("c_id");
        if (!03j7.LJFF().isLogin()) {
            C191904su.LIZIZ(activity, "TTN_referral", "TTN_referral", null, null);
            return;
        }
        if (!Objects.equals(03j7.LJFF().getCurUserId(), string)) {
            C05XK c05xk = new C05XK((Activity) activity);
            c05xk.LJIIL(activity.getResources().getString(2131863373));
            c05xk.LJIILIIL();
            return;
        }
        String string2 = bundleXY.getString("s_id");
        String string3 = bundleXY.getString("m_title");
        String string4 = bundleXY.getString("m_content", "");
        String string5 = bundleXY.getString("m_default_text", "");
        String string6 = bundleXY.getString("m_link");
        String string7 = bundleXY.getString("m_cover");
        String string8 = bundleXY.getString("filter_scene");
        ServiceManager.get().getService(ShareService.class);
        try {
            1MuB r3 = new 1MuB(string2, string3, string4, string5, string6, string7, string8);
            IMSharePanelApi iMSharePanelApiLIZ = C09pS.LIZ();
            if (iMSharePanelApiLIZ != null) {
                iMSharePanelApiLIZ.getShareService();
                0KYN.LJJJ(activity, r3);
            }
        } catch (Exception e) {
            C05XK c05xk2 = new C05XK((Activity) activity);
            c05xk2.LJIIL(activity.getResources().getString(2131838765));
            c05xk2.LJIILIIL();
            07l1.LIZIZ.LIZJ("recommend_feed", e, "FeedRecommendFragment", "tryToShowMoreSharePanel");
        }
    }

    public final void dZ() {
        AbsFragment absFragment;
        if (!this.LLJLLIL || (absFragment = this.LLJJIJIL) == null || absFragment.isHidden() || getActivity() == null) {
            return;
        }
        C0A1A.LIZ(requireActivity(), this.LLJJJJJIL.LIZLLL());
    }

    @Override // X.InterfaceC096704dY
    public final void fb(String str, Set<? extends 0BSI> set) {
        07bu r0;
        this.LLLIL = false;
        07e2 r6 = this.LLLIIIL;
        if (r6 == null || TextUtils.isEmpty(str) || 03SA.LIZIZ(set) || (r0 = ((07W2) r6).LL) == null || r0.getItems() == null) {
            return;
        }
        int size = ((07W2) r6).LL.getItems().size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            Aweme aweme = (Aweme) ListProtector.get(((07W2) r6).LL.getItems(), size);
            if (0m5C.LJ(aweme, str, set)) {
                07Az.LIZ(new 07Yr("homepage_hot", "FUNCTION_FROM_DEFAULT", "mute_their_posts_delete", aweme));
            }
        }
    }

    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED) && Hox.Pa3(getActivity()).ab3("For You");
    }

    @Override // X.InterfaceC068704Xs
    public final String getHoxNodeTag() {
        return "For You";
    }

    public final 06oi getPopupContext() {
        return new 06oi(getContext(), IMainSAFLifecycleKt.getEnablePopUpLifecycleRefactor() ? this : requireActivity(), (Bundle) null);
    }

    public final String getSceneId() {
        return "for_u_feed";
    }

    public final RecFeedShareComponentController iZ() {
        if (this.LLLFF == null) {
            this.LLLFF = new RecFeedShareComponentController(this.LLJJJJJIL);
        }
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment
    public final boolean isRegisterEventBus() {
        return true;
    }

    public final String jZ() {
        RecommendFeedFragmentPanel recommendFeedFragmentPanel = this.LLJJJJJIL;
        if (recommendFeedFragmentPanel != null) {
            return recommendFeedFragmentPanel.Ro();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k2(boolean r6) throws java.lang.InterruptedException {
        /*
            r5 = this;
            X.02LM r1 = r5.getActivity()
            java.lang.Object r0 = X.C139704kU.LIZJ(r5)
            boolean r0 = r0 instanceof X.C04FG
            if (r0 != 0) goto Ld
            return
        Ld:
            boolean r0 = r1 instanceof X.C04FG
            r4 = 0
            if (r0 == 0) goto L69
            X.04FG r1 = (X.C04FG) r1
            androidx.fragment.app.Fragment r1 = r1.getCurFragment()
            boolean r0 = r1 instanceof X.InterfaceC100304e8
            if (r0 == 0) goto L69
            X.04e8 r1 = (X.InterfaceC100304e8) r1
            com.ss.android.ugc.aweme.feed.ui.FeedFragment r0 = r1.uN()
            boolean r0 = r0 instanceof com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment
            if (r0 == 0) goto L69
            X.07dn r1 = X.07dg.LIZ
            X.02LM r0 = r5.getActivity()
            r1.LIZ(r0)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.IUgAllService> r0 = com.ss.android.ugc.aweme.IUgAllService.class
            java.lang.Object r2 = r1.getService(r0)
            com.ss.android.ugc.aweme.IUgAllService r2 = (com.ss.android.ugc.aweme.IUgAllService) r2
            X.02LM r1 = r5.getActivity()
            com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel r0 = r5.LLJJJJJIL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZLLL()
            r2.LIZ(r1, r5, r0)
            com.ss.android.ugc.aweme.service.INewUserFeedSignalService r1 = r5.LLLILZ
            com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel r0 = r5.LLJJJJJIL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZLLL()
            r1.LIZLLL(r0)
            com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel r0 = r5.LLJJJJJIL
            r0.getClass()
            X.039E r0 = X.039m.LIZ()
            java.lang.String r1 = "resume_recommend_feed"
            r0.LJ(r1, r4)
            X.039E r0 = X.039m.LIZ()
            r0.LJI(r1)
        L69:
            java.util.concurrent.atomic.AtomicBoolean r0 = com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper.LIZJ
            r3 = 1
            r0.set(r3)
            boolean r0 = r5.getUserVisibleHint()
            if (r0 == 0) goto Ld3
            boolean r0 = r5.isViewValid()
            if (r0 == 0) goto Ld3
            r5.QY()
            X.06oF r2 = new X.06oF
            com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel r0 = r5.LLJJJJJIL
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.LIZLLL()
            com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel r0 = r5.LLJJJJJIL
            r2.<init>(r3, r1, r0)
            X.07Az.LIZ(r2)
            r5.m9(r4)
            X.02LM r0 = r5.getActivity()
            android.view.Window r1 = r0.getWindow()
            r0 = 2131230741(0x7f080015, float:1.8077543E38)
            r1.setBackgroundDrawableResource(r0)
            X.04Lu r1 = r5.l2()
            if (r6 == 0) goto Lbf
            if (r1 != 0) goto Lb5
            r5.tryResumePlay()
        Laa:
            com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel r0 = r5.LLJJJJJIL
            if (r0 == 0) goto Lb4
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZLLL()
            X.C356709Yp.LJ = r0
        Lb4:
            return
        Lb5:
            boolean r0 = r1.Np()
            if (r0 == 0) goto Lc6
            r5.tryResumePlay()
            goto Lc6
        Lbf:
            com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel r0 = r5.LLJJJJJIL
            r0.p()
            if (r1 == 0) goto Laa
        Lc6:
            r1.LLILIL()
            X.0Ayk r0 = r1.o8()
            if (r0 == 0) goto Laa
            r0.B8(r6)
            goto Laa
        Ld3:
            X.051O r2 = r5.LLJJJJ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[handlePageResume] return "
            r1.append(r0)
            boolean r0 = r5.getUserVisibleHint()
            r1.append(r0)
            java.lang.String r0 = ","
            r1.append(r0)
            boolean r0 = r5.isViewValid()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LJIILLIIL(r0)
            boolean r0 = r5.getUserVisibleHint()
            if (r0 == 0) goto L10e
            X.067c r0 = com.ss.android.ugc.aweme.feed.api.IFeedRecommendAppDiffProtocol.LIZ
            r0.getClass()
            X.02zH r0 = X.067c.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.api.IFeedRecommendAppDiffProtocol r0 = (com.ss.android.ugc.aweme.feed.api.IFeedRecommendAppDiffProtocol) r0
            r0.LIZIZ()
        L10e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment.k2(boolean):void");
    }

    public final boolean kZ() {
        07ZW r0 = ((07W2) this.LLLIIIL).LL;
        if (r0 == null || r0.getData() == null) {
            return true;
        }
        return ((FeedItemList) ((07W2) this.LLLIIIL).LL.getData()).isRefreshClear();
    }

    public final void mZ(String str) {
        02LM activity = getActivity();
        if (activity != null) {
            C146404lZ.LIZIZ(activity).LLLFF.postValue(new 0lf3("homepage_hot", str));
        }
    }

    public final void nZ() {
        if (this.LLLIILIL == null) {
            this.LLLIILIL = new 0CsY(this);
        }
        C055104Sm.LIZIZ.l3(this.LLLIILIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x006f A[PHI: r0
  0x006f: PHI (r0v32 com.ss.android.ugc.aweme.feed.component.FeedRefreshRecoverAbility) = 
  (r0v31 com.ss.android.ugc.aweme.feed.component.FeedRefreshRecoverAbility)
  (r0v35 com.ss.android.ugc.aweme.feed.component.FeedRefreshRecoverAbility)
 binds: [B:32:0x005f, B:34:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC114404gP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean oU(X.07gR r9) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment.oU(X.07gR):boolean");
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        C09h4.LIZIZ.LIZLLL(getActivity(), this, i, i2, intent, null);
    }

    @C04TG
    public void onAwesomeSplashEvent(0645 r4) {
        int i = r4.LIZ;
        if (i == 1 || i == 2) {
            Aweme aweme = r4.LIZIZ;
            if (pc()) {
                RecommendFeedFragmentPanel recommendFeedFragmentPanel = this.LLJJJJJIL;
                if (recommendFeedFragmentPanel.LLJLIL()) {
                    ((DialogController) recommendFeedFragmentPanel.LLLLLL).LLIIIZ(aweme);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C05Z6 c05z6 = this.LLLIIL;
        c05z6.getClass();
        if (07P7.LIZ()) {
            c05z6.LIZ = bundle != null ? bundle.getString("feed_session_store_id") : null;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Map mapLJ;
        02xZ.LIZ("cold_boot_feed_fragment_create_view", true);
        02xZ.LIZJ("cold_boot_main_resume_to_focus", "main_resume_feed_fragment");
        05dm r0 = 05dm.LJIIL;
        05g7.LIZ().LJII("onCreateView");
        int i = C019804Ex.LIZIZ() ? 2131560647 : 2131560643;
        C04J8 c04j8LJIIJ = SAFExtensionKt.LJIIJ(this);
        View viewLJJIII = SAFExtensionKt.LJJIII(requireActivity(), layoutInflater.getContext(), i, C05DT.LIZ(c04j8LJIIJ, requireActivity()));
        this.LLLILZLLLI.F5().LJII(this);
        0787 r7 = new 0787();
        this.LLLIZZ = r7;
        02LM activity = getActivity();
        HomeFeedComponent homeFeedComponentVY = VY();
        boolean zEquals = false;
        if ((0788.LIZ != 0) && !03LC.LJIIIZ()) {
            if (!03LC.LJIIIZ() && !0787.LJII) {
                0787.LJII = true;
                07gt r9 = new 07gt(r7, activity);
                ConcurrentHashMap concurrentHashMap = 030E.LIZ;
                try {
                    AbstractC095304dK abstractC095304dKLIZLLL = 039T.LIZLLL(039W.SATRTUP);
                    if (abstractC095304dKLIZLLL != null) {
                        Object objLJIIJJI = abstractC095304dKLIZLLL.LJIIJJI();
                        if (objLJIIJJI instanceof C101204eH) {
                            zEquals = ((C101204eH) objLJIIJJI).LIZ.equals(EnumC102504eU.WARM_STARTUP);
                        }
                    }
                } catch (Throwable unused) {
                }
                if (zEquals) {
                    r9.run();
                } else {
                    039T.LJIJI(039W.SATRTUP, new 07gv(r9));
                }
            }
            r7.LJI = 03C4.LIZJ().LJFF().LL(new 07gw(r7, homeFeedComponentVY, activity, c04j8LJIIJ));
        }
        07eM.LIZ.getClass();
        07e3 r6 = IAutomaticPageStayTimeService.LIZ;
        try {
            mapLJ = 02y8.LJ(new Pair("top_tab_location", C2484054v.LIZIZ(requireActivity(), "For You").getFirst()));
            030D.constructor-impl(mapLJ);
        } catch (Throwable th) {
            mapLJ = new 030F(th);
            030D.constructor-impl(mapLJ);
        }
        030D.isFailure-impl(mapLJ);
        r6.getClass();
        ((IAutomaticPageStayTimeService) 07e3.LIZIZ.getValue()).LIZJ();
        02xZ.LJIIJJI("cold_boot_feed_fragment_create_view", true);
        if (!(viewLJJIII instanceof View)) {
            viewLJJIII = null;
        }
        if (viewLJJIII != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLJJIII, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLJJIII, this);
                viewLJJIII.setTag(2131402369, this);
                02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
                return viewLJJIII;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLJJIII;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroy() {
        00Jw r1;
        02LM activity = getActivity();
        boolean z = activity != null && activity.isFinishing();
        C05Z6 c05z6 = this.LLLIIL;
        c05z6.getClass();
        if (07P7.LIZ()) {
            if (c05z6.LJFF && (r1 = c05z6.LJ) != null) {
                r1.LJ("feed_session_activity_saved_state");
            }
            c05z6.LJ = null;
            c05z6.LJFF = false;
            if (z) {
                C127300Jwm.LIZ(c05z6.LIZ);
                c05z6.LIZ = null;
            }
            c05z6.LIZIZ = null;
            c05z6.LIZJ = null;
        }
        super.onDestroy();
        07qZ.LIZIZ(new 1FJT());
        C055304So.LJ.getClass();
        C055304So.LJI = null;
        C055304So.LJII = false;
        C055304So.LJFF = null;
        070S.LIZIZ = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:174:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x02dc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bf  */
    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroyView() {
        /*
            Method dump skipped, instructions count: 793
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment.onDestroyView():void");
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final boolean onDispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || keyEvent.getKeyCode() != 62) {
            return super.onDispatchKeyEvent(keyEvent);
        }
        if (this.LLJJJJJIL == null) {
            return false;
        }
        if (03Pu.LJJIIZI().isPlaying()) {
            03Pu.LJJIIZI().LJJLIIIJILLIZJL();
            this.LLJJJJJIL.showIvPlay();
            return true;
        }
        03Pu.LJJIIZI().LJIJ();
        this.LLJJJJJIL.LLJILJILJ(true);
        return true;
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public void onEvent(07gY r9) {
        03do r0;
        Set set = r9.LIZIZ;
        if (set.contains(0u1I.FOR_YOU) || set.contains(0u1I.LIVE)) {
            if (r9.LIZ) {
                this.LLLIIIL.LLJJJJJIL = true;
                06Ok r3 = new 06Ok();
                r3.LIZ = 0;
                r3.LIZIZ = 2;
                r3.LJJJJL = jZ();
                r3.LJJJ = r9.LIZJ;
                this.LLLIIIL.LIZJ(new Object[]{4, r3.LIZ()});
            } else {
                06Ok r32 = new 06Ok();
                r32.LIZ = 0;
                r32.LIZIZ = 1;
                r32.LJJIIJZLJL = false;
                r32.LJJJJL = jZ();
                r32.LJJJJLI = true;
                r32.LJJJ = r9.LIZJ;
                ISeriesFeedService iSeriesFeedServiceLIZIZ = C04H7.LIZIZ();
                String strLJFF = (iSeriesFeedServiceLIZIZ == null || (r0 = iSeriesFeedServiceLIZIZ.LIZ()) == null) ? null : r0.LJFF();
                if (!TextUtils.isEmpty(strLJFF)) {
                    r32.LIZJ = strLJFF;
                }
                this.LLLIIIL.LIZJ(new Object[]{1, r32.LIZ()});
            }
            C051O c051o = this.LLJJJJ;
            c051o.getClass();
            if (AbstractC2360050b.LIZLLL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onRefreshFeedEvent ");
                sbLIZ.append(r9.LIZ);
                c051o.LJIIJJI(02y4.LIZIZ(sbLIZ), null);
            }
        }
    }

    @C04TG
    public void onFeedFetchEvent(07aB r2) {
        r2.getClass();
        if (TextUtils.equals("from_full_recommend", "from_full_recommend")) {
            if (VY() != null) {
                VY().LLLILZ();
            }
            mZ("prefetch");
        }
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeHide(Bundle bundle) {
        String strWa3;
        String strWa32;
        Window window;
        View decorView;
        07rc r0;
        Aweme aweme;
        if (((Boolean) 07fq.LIZ.getValue()).booleanValue()) {
            this.LLJJJJJIL.O = bundle.getBoolean("hox_arg_redundant_tag");
        }
        07eM.LIZ.getClass();
        IAutomaticPageStayTimeService.LIZ.getClass();
        07e3.LIZ(this);
        INUJUnderTakeManager.LIZ.getClass();
        INUJUnderTakeManager iNUJUnderTakeManagerLIZ = C04JH.LIZ();
        this.LLJJJJJIL.LIZLLL();
        iNUJUnderTakeManagerLIZ.LJ();
        07ej.LIZ(this, bundle, "For You", new Function1() { // from class: X.0JTN
            public final Object invoke(Object obj) {
                FeedRecommendFragment feedRecommendFragment = this.LL;
                feedRecommendFragment.getClass();
                06xE.LJFF(((Integer) obj).intValue(), feedRecommendFragment);
                return null;
            }
        });
        064M.LIZLLL().LJJIJIL();
        02LM activity = getActivity();
        String strWa33 = "";
        String string = bundle.getString("fromStart", "");
        if (activity != null) {
            strWa33 = Hox.Pa3(activity).Wa3("For You");
            strWa3 = Hox.Pa3(activity).Wa3(strWa33);
            strWa32 = Hox.Pa3(activity).Wa3(strWa3);
        } else {
            strWa3 = "";
            strWa32 = "";
        }
        if (string.equals("MainFragment") || bundle.getBoolean(strWa33)) {
            this.LLJJJJJIL.setUserVisibleHint(false);
            if (isResumed()) {
                038T.LIZ().LJIIZILJ(03As.FEED_FRAGMENT_HIDE);
                038T.LIZ().LJIIIIZZ = false;
                C140004kX.LIZ = false;
            }
            MY(false);
        } else if (string.equals("MainPage") || bundle.getBoolean(strWa3)) {
            this.LLJJJJJIL.setUserVisibleHint(false);
            MY(true);
        } else if (string.equals("RootNode") || bundle.getBoolean(strWa32)) {
            InterfaceC037704Lu interfaceC037704LuL2 = l2();
            if (interfaceC037704LuL2 != null) {
                interfaceC037704LuL2.LJZL(1);
            }
            if (activity != null && (aweme = C146404lZ.LIZIZ(activity).LLJLIL) != null) {
                C123700Jqy.LIZ.LIZ(aweme.getAid());
            }
        }
        qZ();
        Map map = 07m1.LIZ;
        if (((Boolean) 0Ffu.LIZ.getValue()).booleanValue() && (r0 = 07rN.LIZIZ("homepage_hot")) != null) {
            r0.stop();
        }
        if (07m1.LJII("system_launch_1_minute_feed", (Map) null)) {
            03xi.LIZ(07m1.LJIILIIL);
        }
        if (07m1.LJII("system_launch_1_to_2_minute_feed", (Map) null)) {
            03xi.LIZ(07m1.LJIILL);
        }
        07nQ r02 = this.LLJJL;
        if (r02 != null) {
            r02.LIZLLL = false;
        }
        07hC.LIZIZ.LJIIIZ().pause(false);
        this.LLLILZ.LIZJ();
        02LM activity2 = getActivity();
        if (activity2 == null || !((Boolean) 06K1.LIZJ.getValue()).booleanValue() || (window = activity2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.setBackground(06K1.LIZLLL);
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeShow(Bundle bundle) throws InterruptedException {
        String strWa3;
        String strWa32;
        AbsFragment absFragment;
        View decorView;
        View decorView2;
        Intent intent;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Bundle bundleXY;
        AbsFragment absFragment2;
        AbsFragment absFragment3;
        ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ;
        Boolean bool;
        INUJUnderTakeManager.LIZ.getClass();
        INUJUnderTakeManager iNUJUnderTakeManagerLIZ = C04JH.LIZ();
        this.LLJJJJJIL.LIZLLL();
        iNUJUnderTakeManagerLIZ.LJIILJJIL();
        07eM.LIZ.getClass();
        IAutomaticPageStayTimeService.LIZ.getClass();
        07e3.LIZ(this);
        07hC r1 = 07hC.LIZIZ;
        if (!r1.LJIIIZ().LJIJ() || r1.LJIIIZ().LJIIJJI()) {
            dZ();
        }
        if (06RN.LIZ) {
            02LM activity = getActivity();
            if (activity == null || (scrollSwitchStateManagerLIZIZ = C140604kd.LIZIZ(activity)) == null || !scrollSwitchStateManagerLIZIZ.LLLF) {
                bool = Boolean.FALSE;
            } else {
                scrollSwitchStateManagerLIZIZ.LLLF = false;
                bool = Boolean.TRUE;
            }
            if (bool.booleanValue()) {
                return;
            }
        }
        07ej.LIZ(this, bundle, "For You", new 07ei(this));
        02LM activity2 = getActivity();
        String strWa33 = "";
        String string = bundle.getString("fromStart", "");
        if (activity2 != null) {
            strWa33 = Hox.Pa3(activity2).Wa3("For You");
            strWa32 = Hox.Pa3(activity2).Wa3(strWa33);
            strWa3 = Hox.Pa3(activity2).Wa3(strWa32);
        } else {
            strWa3 = "";
            strWa32 = "";
        }
        if (string.equals("MainFragment") || bundle.getBoolean(strWa33)) {
            this.LLJJJJJIL.setUserVisibleHint(true);
            if (isResumed() && (absFragment = this.LLJJIJIL) != null && !absFragment.isHidden()) {
                0Jwz r0 = new 0Jwz();
                r0.LJIILLIIL = "homepage_hot";
                r0.LJIILJJIL();
                03AX.LJFF(03AY.FEED);
            }
            k2(bundle.getBoolean("playmode_splash_ad", false));
        } else if (string.equals("MainPage") || bundle.getBoolean(strWa32)) {
            this.LLJJJJJIL.setUserVisibleHint(true);
            if (isResumed() && (absFragment2 = this.LLJJIJIL) != null && !absFragment2.isHidden()) {
                0Jwz r02 = new 0Jwz();
                r02.LJIILLIIL = "homepage_hot";
                r02.LJIILJJIL();
                03AX.LJFF(03AY.FEED);
            }
            k2(true);
        } else if (string.equals("RootNode") || bundle.getBoolean(strWa3)) {
            this.LLJJJJJIL.setUserVisibleHint(true);
            if (isResumed() && (absFragment3 = this.LLJJIJIL) != null && !absFragment3.isHidden()) {
                0Jwz r03 = new 0Jwz();
                r03.LJIILLIIL = "homepage_hot";
                r03.LJIILJJIL();
                03AX.LJFF(03AY.FEED);
            }
            k2(true);
            InterfaceC037704Lu interfaceC037704LuL2 = l2();
            if (interfaceC037704LuL2 != null) {
                interfaceC037704LuL2.LLLZLZ(1);
            }
        }
        if (!this.LLLILZJ) {
            01oy r4 = new 01oy();
            ((00wh) r4).LIZ = true;
            BtmSDK.INSTANCE.onPageShow(this, Boolean.TRUE, r4);
        }
        02LM activity3 = getActivity();
        if (activity3 != null && (intent = activity3.getIntent()) != null && !intent.getBooleanExtra("INTENT_SOURCE_BTM_TOKEN_CONSUMED", false)) {
            try {
                Uri data = intent.getData();
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = data != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "source_btm_token") : null;
                try {
                    if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && (bundleXY = XY(intent)) != null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = bundleXY.getString("source_btm_token");
                    }
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            }
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                BtmSDK.INSTANCE.updateBtmPage(this, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                intent.putExtra("INTENT_SOURCE_BTM_TOKEN_CONSUMED", true);
            }
        }
        07nQ r3 = this.LLJJL;
        if (r3 != null && r3.LIZLLL) {
            r3.LIZIZ();
        }
        this.LLLILZ.LIZLLL(this.LLJJJJJIL.LIZLLL());
        07hC.LIZIZ.LJIIIZ().resume();
        02LM activity4 = getActivity();
        if (activity4 != null && ((Boolean) 06K1.LIZJ.getValue()).booleanValue()) {
            Window window = activity4.getWindow();
            06K1.LIZLLL = (window == null || (decorView2 = window.getDecorView()) == null) ? null : decorView2.getBackground();
            Window window2 = activity4.getWindow();
            if (window2 != null && (decorView = window2.getDecorView()) != null) {
                decorView.setBackground(null);
            }
        }
        if (this.LLJZIJLIL) {
            Wr(true);
            this.LLJZIJLIL = false;
        }
        this.LLLILZJ = false;
        if (((Boolean) 07fq.LIZ.getValue()).booleanValue()) {
            this.LLJJJJJIL.O = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0053  */
    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPause() {
        /*
            r4 = this;
            super.onPause()
            boolean r0 = r4.pc()
            r3 = 0
            r2 = 1
            if (r0 != 0) goto L53
            X.0CF0 r1 = X.082h.LIZJ()
            androidx.fragment.app.FragmentManager r0 = r4.getFragmentManager()
            r1.getClass()
            boolean r0 = X.C71170B0d.LIZJ(r0)
            if (r0 != 0) goto L53
            X.02LM r1 = r4.getActivity()
            if (r1 == 0) goto L43
            X.05Hm r0 = com.ss.android.ugc.aweme.comment.services.CommentService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.comment.services.CommentService r0 = X.C281305Hm.LIZ()
            com.ss.android.ugc.aweme.comment.api.CommentViewModel r0 = r0.LJIILJJIL(r1)
            androidx.lifecycle.MutableLiveData r0 = r0.Ka3()
            java.lang.Object r1 = r0.getValue()
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto L43
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != 0) goto L53
        L43:
            X.04Lu r0 = r4.l2()
            if (r0 == 0) goto L7d
            X.04Lu r0 = r4.l2()
            boolean r0 = r0.Wq()
            if (r0 == 0) goto L7d
        L53:
            r0 = 1
        L54:
            X.064M.LJIIIZ = r0
            X.064M.LIZLLL = r3
            X.07XQ r0 = r4.LLL
            if (r0 == 0) goto L5f
            r0.onPause()
        L5f:
            boolean r0 = X.0EaL.LIZ
            if (r0 != 0) goto L6e
            X.0EaL.LIZ = r2
            android.os.Handler r1 = X.03U7.LIZIZ()
            X.0EaN r0 = X.0EaN.LL
            X.00fM.LJJLJ(r1, r0)
        L6e:
            com.ss.android.ugc.aweme.service.INewUserFeedSignalService r0 = r4.LLLILZ
            r0.LIZJ()
            X.07hC r0 = X.07hC.LIZIZ
            X.07LV r0 = r0.LJIIIZ()
            r0.pause(r2)
            return
        L7d:
            r0 = 0
            goto L54
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment.onPause():void");
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public void onPlayerControllerRenderFirstFrameEvent(05u8 r8) {
        C09f6 c09f6;
        if (this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = true;
        if (this.LLLFFI != null && (c09f6 = C09f6.LIZLLL) != null) {
            C09f6.LIZLLL = null;
            c09f6.LIZ();
        }
        RecFeedShareComponentController recFeedShareComponentController = this.LLLFF;
        if (recFeedShareComponentController != null) {
            recFeedShareComponentController.LIZIZ();
        }
        List<Aweme> list = this.LLJLILLLLZIIL;
        if (list != null) {
            this.LLJJJJJIL.LLJJ(new 07bm<>(this.LLJLL, list, "push_video"));
            this.LLJJJJJIL.LJZ(this.LLJLL, true);
            this.LLJLILLLLZIIL = null;
            this.LLJLL = 0;
        } else {
            ZY(this.LLJJJJJIL.LLLIIL.Nq(), true);
        }
        C0A1A.LIZ(requireActivity(), this.LLJJJJJIL.LIZLLL());
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x016e  */
    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment.onResume():void");
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        07e2 r0 = this.LLLIIIL;
        07jr r02 = r0 == null ? null : ((07W2) r0).LL;
        C05Z6 c05z6 = this.LLLIIL;
        RecommendFeedFragmentPanel recommendFeedFragmentPanel = this.LLJJJJJIL;
        07ge r3 = this.LLJJJJLIIL;
        c05z6.getClass();
        if (07P7.LIZ()) {
            bundle.remove("feed_session_store_id");
            String strLIZJ = c05z6.LIZJ(r02, recommendFeedFragmentPanel, r3, false);
            if (strLIZJ != null) {
                00fM.LJJIL("feed_session_store_id", strLIZJ, bundle);
                C051O c051o = c05z6.LJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSaveInstanceState, sessionId: ");
                sbLIZ.append(strLIZJ);
                c051o.LJIIJ(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @C04TG
    public void onShareCompleteEvent(07Z4 r5) throws Resources.NotFoundException {
        if ("TTN_referral".equals(r5.LJ)) {
            C0J4Z.LJ(r5, new 08CA(ViewModelProviders.of(this).get(BottomToastVM.class)), null, 0L);
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final void onStart() {
        super.onStart();
        C04FG activity = getActivity();
        if ((C139704kU.LIZJ(this) instanceof C04FG) && (activity instanceof C04FG)) {
            InterfaceC100304e8 curFragment = activity.getCurFragment();
            if ((curFragment instanceof InterfaceC100304e8) && (curFragment.uN() instanceof FeedRecommendFragment)) {
                07dg.LIZ.LIZ(getActivity());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onStop() {
        07rc r0;
        03AZ.LIZ.LIZIZ();
        super.onStop();
        ((IUgAllService) ServiceManager.get().getService(IUgAllService.class)).LIZIZ();
        qZ();
        Map map = 07m1.LIZ;
        if (((Boolean) 0Ffu.LIZ.getValue()).booleanValue() && (r0 = 07rN.LIZIZ("homepage_hot")) != null) {
            r0.stop();
        }
        if (07m1.LJII("system_launch_1_minute_feed", (Map) null)) {
            03xi.LIZ(07m1.LJIILIIL);
        }
        if (07m1.LJII("system_launch_1_to_2_minute_feed", (Map) null)) {
            03xi.LIZ(07m1.LJIILL);
        }
        07nQ r1 = this.LLJJL;
        if (r1 != null) {
            r1.LIZLLL = false;
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public void onUserBlockedEvent(06a6 r5) {
        Aweme awemeLIZLLL = this.LLJJJJJIL.LIZLLL();
        User user = r5.LIZ;
        if (awemeLIZLLL == null || user == null || !AwemeExtKt.getAuthorUid(awemeLIZLLL).equals(user.getUid())) {
            return;
        }
        this.LLJZIJLIL = true;
        if (((Number) 08Qh.LIZ.getValue()).intValue() <= 0 || awemeLIZLLL.getAuthor() == null) {
            return;
        }
        awemeLIZLLL.getAuthor().setBlock(user.isBlock());
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
    @X.C04TG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onVideoPublishEvent(X.06gM r7) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment.onVideoPublishEvent(X.06gM):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:222:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04f3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x07ac  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x07b7  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x07ba  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x07d1  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x07db  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x083a  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x083c  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x083f  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0844  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0848  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0853  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0867  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0899  */
    @Override // com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment, com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 2448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007b  */
    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewStateRestored(android.os.Bundle r11) {
        /*
            r10 = this;
            super.onViewStateRestored(r11)
            X.05Z6 r1 = r10.LLLIIL
            com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel r6 = r10.LLJJJJJIL
            X.07ge r5 = r10.LLJJJJLIIL
            r1.getClass()
            boolean r0 = X.07P7.LIZ()
            if (r0 == 0) goto La3
            X.1TQM r4 = r1.LIZIZ
            if (r4 == 0) goto La3
            java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r8 = r1.LIZJ
            r2 = 0
            r1.LIZIZ = r2
            r1.LIZJ = r2
            r3 = 0
            if (r8 == 0) goto La3
            boolean r0 = r8.isEmpty()
            if (r0 != 0) goto La3
            int r0 = r4.LIZJ
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
            int r1 = r9.intValue()
            if (r1 < 0) goto L76
            int r0 = r8.size()
            if (r1 >= r0) goto L76
            int r1 = r9.intValue()
            java.lang.String r0 = r4.LIZIZ
            if (r0 == 0) goto L52
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r1)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            java.lang.String r1 = r0.getAid()
            java.lang.String r0 = r4.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L76
        L52:
            java.lang.String r7 = r4.LIZIZ
            if (r7 == 0) goto L78
            if (r9 != 0) goto L9e
            java.util.Iterator r2 = r8.iterator()
            r1 = 0
        L5d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L78
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            java.lang.String r0 = r0.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 != 0) goto L79
            int r1 = r1 + 1
            goto L5d
        L76:
            r9 = r2
            goto L52
        L78:
            r1 = -1
        L79:
            if (r9 != 0) goto L9e
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            int r0 = r1.intValue()
            if (r0 < 0) goto L93
            int r0 = r1.intValue()
        L89:
            r6.LJZ(r0, r3)
            if (r5 == 0) goto La3
            int r0 = r4.LIZLLL
            r5.LIZIZ = r0
            return
        L93:
            int r1 = r4.LIZJ
            int r0 = X.0304.LJIIJ(r8)
            int r0 = X.03K8.LJFF(r1, r3, r0)
            goto L89
        L9e:
            int r0 = r9.intValue()
            goto L89
        La3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment.onViewStateRestored(android.os.Bundle):void");
    }

    public final void pZ(Boolean bool) {
        this.LLLIIIL.LLJJJJJIL = true;
        bool.booleanValue();
        06Ok r4 = new 06Ok();
        r4.LIZ = this.LLJJIJIIJIL;
        r4.LIZIZ = 2;
        r4.LJJJ = "send_request_by_replace";
        r4.LJJJJL = jZ();
        r4.LJJIIZ = 8;
        this.LLLIIIL.LIZJ(new Object[]{4, r4.LIZ()});
        C051O c051o = this.LLJJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendFeedRequestByReplaceStrategy ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(",");
        sbLIZ.append(bool);
        c051o.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC094404dB
    public final boolean pc() {
        return this.LLJJJJJIL.LLJLIL();
    }

    public final void qZ() {
        if (070q.LIZ()) {
            if (this.LLLIIIIL == 0) {
                this.LLLIIIIL = System.currentTimeMillis();
            }
            RecommendFeedFragmentPanel recommendFeedFragmentPanel = this.LLJJJJJIL;
            if (recommendFeedFragmentPanel != null) {
                recommendFeedFragmentPanel.LIZLLL();
                07dk r1 = 07de.LIZ;
                r1.getClass();
                r1.LIZLLL(new 0BfT());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final SparseArray<InterfaceC2555057o> registerComponents() {
        SparseArray<InterfaceC2555057o> sparseArrayRegisterComponents = super.registerComponents();
        sparseArrayRegisterComponents.append(07GJ.LIZJ, this.LLJJJJJIL);
        return sparseArrayRegisterComponents;
    }

    @Override // X.InterfaceC114404gP
    public final BaseListFragmentPanel ri() {
        return this.LLJJJJJIL;
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuAyTtifR/mCE+1XdcI23jxzHJDQDIwoHDFQIsvPUOaSX0QyPjiKQheBMB27WXYrMFG", (String[]) null)));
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

    public final void tZ(final 02LM r5, Bundle bundle, Boolean bool) {
        final String string = bundle.getString("uid");
        if (TextUtils.isEmpty(string)) {
            return;
        }
        if (TextUtils.equals(string, 03j7.LJFF().getCurUserId())) {
            SmartRouter.buildRoute((Context) r5, gZ(string)).open();
            return;
        }
        if (bool.booleanValue()) {
            C0BOC.LIZ().getImInitializeService().LIZJ().observe(r5, new Observer() { // from class: X.0aV2
                public final void onChanged(Object obj) {
                    FeedRecommendFragment feedRecommendFragment = this.LL;
                    02LM r4 = r5;
                    String str = string;
                    feedRecommendFragment.getClass();
                    Integer num = (Integer) ((Map) obj).get(0);
                    if (num == null || num.intValue() < 2 || feedRecommendFragment.LLLL.booleanValue()) {
                        return;
                    }
                    feedRecommendFragment.LLLL = Boolean.TRUE;
                    if (feedRecommendFragment.LLLJL == 2) {
                        feedRecommendFragment.LLLJL = 0;
                        SmartRouter.buildRoute((Context) r4, FeedRecommendFragment.gZ(str)).open();
                    }
                }
            });
        } else {
            this.LLLL = Boolean.TRUE;
        }
        String string2 = bundle.getString("params_url");
        if (this.LLLLII == null) {
            ChatInviteViewModel chatInviteViewModelLJ = C0BOC.LIZ().getImChatService().LJ(r5);
            this.LLLLII = chatInviteViewModelLJ;
            chatInviteViewModelLJ.LLJJIJI.observe(r5, new Observer() { // from class: X.0aV1
                public final void onChanged(Object obj) {
                    FeedRecommendFragment feedRecommendFragment = this.LL;
                    02LM r6 = r5;
                    String str = string;
                    feedRecommendFragment.getClass();
                    int iIntValue = ((Integer) obj).intValue();
                    if (iIntValue != 0) {
                        if (iIntValue != 1) {
                            if (iIntValue != 2) {
                                if (iIntValue != 3) {
                                    if (iIntValue != 4 && iIntValue != 5) {
                                        return;
                                    }
                                }
                            }
                        }
                        C05XK c05xk = new C05XK((Activity) r6);
                        c05xk.LJIIL(r6.getResources().getString(2131838413));
                        c05xk.LJIILIIL();
                        feedRecommendFragment.LLLJL = 1;
                        return;
                    }
                    if (feedRecommendFragment.LLLL.booleanValue()) {
                        SmartRouter.buildRoute((Context) r6, FeedRecommendFragment.gZ(str)).open();
                    } else {
                        feedRecommendFragment.LLLJL = 2;
                    }
                }
            });
        }
        this.LLLLII.Ka3(string2);
    }

    public final void tryResumePlay() throws InterruptedException {
        if (getActivity() != null) {
            DataCenter dataCenterKa3 = DataCenter.Ka3(ViewModelProviders.of(getActivity()), this);
            dataCenterKa3.Oa3(null, "tryShowGuideView");
            if (((Boolean) dataCenterKa3.get("lastTryShowGuideViewResult", Boolean.FALSE)).booleanValue()) {
                return;
            }
            this.LLJJJJJIL.tryResumePlay();
        }
    }

    public final void uZ() {
        InterfaceC112510JXl interfaceC112510JXlLIZ;
        02LM activity = getActivity();
        if (activity == null || (interfaceC112510JXlLIZ = 07iB.LIZIZ.LIZ(activity, false)) == null) {
            return;
        }
        interfaceC112510JXlLIZ.LIZ();
    }

    @Override // X.InterfaceC114404gP
    public final 07ge ub() {
        return this.LLJJJJLIIL;
    }

    public final boolean z2() {
        return true;
    }
}
