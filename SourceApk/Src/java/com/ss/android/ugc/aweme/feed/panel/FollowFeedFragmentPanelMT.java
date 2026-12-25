package com.ss.android.ugc.aweme.feed.panel;

import X.00fM;
import X.010Q;
import X.02LM;
import X.02y9;
import X.033M;
import X.03Lr;
import X.03SA;
import X.03Sb;
import X.040A;
import X.040F;
import X.047M;
import X.05hh;
import X.05oW;
import X.06lQ;
import X.074R;
import X.07Az;
import X.07HM;
import X.07W2;
import X.07ZH;
import X.07bT;
import X.07bz;
import X.07c1;
import X.080l;
import X.082h;
import X.089S;
import X.08DG;
import X.08Mh;
import X.0Eqf;
import X.0HdP;
import X.0LXn;
import X.0MKw;
import X.0VOm;
import X.0Xif;
import X.0Xjn;
import X.0mTA;
import X.0mlO;
import X.0mlg;
import X.0mlh;
import X.0mlk;
import X.1EzQ;
import X.1IrA;
import X.1MUm;
import X.AnonymousClass0583;
import X.C04TG;
import X.C058U;
import X.C063104Vo;
import X.C140604kd;
import X.C176540bjC;
import X.C211460cyQ;
import X.C2576058j;
import X.C59180Agi;
import X.InterfaceC037704Lu;
import X.InterfaceC70360Ayk;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.experiment.FollowFeedCombineOptimizeExpObject;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import com.ss.android.ugc.aweme.follow.spi.FollowTabAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.spi.IHomeSidebarService;
import com.ss.android.ugc.aweme.util.FollowPageFirstFrameViewModel;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility;
import com.ss.android.ugc.feed.platform.panel.playbutton.PlayButtonComponentTemp;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class FollowFeedFragmentPanelMT extends FullFeedFragmentPanel {
    public boolean p0;
    public 1MUm q0;
    public FeedFollowFragment r0;
    public FeedFollowFragment s0;
    public FeedFollowFragment t0;
    public boolean u0;
    public boolean v0;
    public boolean w0;
    public boolean x0;

    public FollowFeedFragmentPanelMT() {
        super("homepage_follow", 1);
        this.p0 = true;
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, X.C058J
    public final void Bg(FollowStatus followStatus) {
        LJLJJLL(followStatus);
        if (followStatus.getFollowStatus() == 0) {
            String userId = followStatus.getUserId();
            07ZH r0 = this.LLLIIL;
            if (r0 == null || 03SA.LIZIZ(r0.Nq()) || TextUtils.isEmpty(userId) || !this.LLLIIL.LJJLIIJ(userId)) {
                return;
            }
            LJLI(this.LLL.getCurrentItem(), this.LLLF.E71(), true);
            LLILLL();
            K();
            LLJJIII(this.LLL.getCurrentItem());
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel
    public final void H() {
        View viewP;
        07ZH r0 = this.LLLIIL;
        if ((r0 == null || r0.getCount() <= 0) && (viewP = P()) != null) {
            00fM.LJLLILLLL(0, viewP);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, X.AnonymousClass0598
    public final void Ji2() {
        05hh r0;
        IHomeSidebarService iHomeSidebarService;
        this.w0 = true;
        T();
        super.Ji2();
        if (getUserVisibleHint() && this.activity != null && ((iHomeSidebarService = (IHomeSidebarService) PluggableExtentionKt.pluggableSpi(IHomeSidebarService.class)) == null || !iHomeSidebarService.LJI(this.activity))) {
            C140604kd.LIZIZ(this.activity).ab3(false);
        }
        07ZH r02 = this.LLLIIL;
        if (r02 != null && r02.getCount() > 0) {
            if (getUserVisibleHint()) {
                Mw();
            }
            this.LLLIIL.setData(Collections.emptyList());
            this.LLLIIL.LLJLL = false;
            PlayButtonComponentTemp playButtonComponentTemp = this.LLJJLIIIJLLLLLLLZ;
            if (playButtonComponentTemp != null) {
                playButtonComponentTemp.GJ2(0.0f);
            }
            LLLLLILLIL(Float.valueOf(0.0f));
            07Az.LIZ(new 06lQ(true, sd1(), true));
        }
        H();
        IPageStateAbility iPageStateAbility = this.LLJJJJLIIL;
        if (iPageStateAbility != null && (r0 = iPageStateAbility.vK1()) != null) {
            00fM.LLLZI(r0, 8);
        }
        1MUm r03 = this.q0;
        if (r03 != null && r03.LIZ() != null) {
            this.q0.LIZ().LIZJ(this.x.findViewById(2131389406));
        }
        FeedFollowFragment feedFollowFragment = this.s0;
        if (feedFollowFragment != null) {
            feedFollowFragment.X5();
        }
        03Lr.LIZJ("homepage_follow", 0Eqf.SUCCESS, "empty", 02y9.LJII());
        010Q.LIZJ(new 0mlh(0mlg.LIZJ, 0mlk.SUCCESS, "empty_page"));
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel
    public final boolean KN1() {
        return super.KN1();
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel
    public final void L() {
        super.L();
        Q();
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, X.AnonymousClass0598
    public final void LIZJ() {
        if (this.x0) {
            return;
        }
        super.LIZJ();
        Q();
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel
    public final void LJJJLIIL() {
        this.v0 = this.LLLIL == this.LLLIIL.getCount() - 1;
        T();
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel
    public final 07ZH LJJLL(Context context, LayoutInflater layoutInflater, AnonymousClass0583 anonymousClass0583, Fragment fragment, 07bT r13, BaseFeedPageParams baseFeedPageParams, C058U c058u) {
        return new 1IrA(context, layoutInflater, anonymousClass0583, fragment, r13, baseFeedPageParams, c058u);
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel
    public final boolean LJLIIIL() {
        return super.LJLIIIL() || ((Boolean) 1EzQ.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel
    public final boolean LJLLLL() {
        IHomeSidebarService iHomeSidebarService = (IHomeSidebarService) PluggableExtentionKt.pluggableSpi(IHomeSidebarService.class);
        if (iHomeSidebarService == null || !iHomeSidebarService.LJI(this.activity)) {
            return super.LJLLLL();
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, X.AnonymousClass0598
    public final void LLLLZLLLI(List<Aweme> list, boolean z) {
        0mTA r0;
        02LM r02;
        this.w0 = list.size() == 0;
        C063104Vo c063104Vo = C063104Vo.LIZIZ;
        if (c063104Vo.LJIJJLI() != null && this.LLLIIL != null) {
            c063104Vo.LJIJJLI().LIZIZ("Following", "HOME", this.LLLIIL.getCount() > 0);
        }
        T();
        if (((Boolean) 0HdP.LJ.getValue()).booleanValue()) {
            08DG.LIZ = false;
        }
        1MUm r03 = this.q0;
        if (r03 != null && r03.LIZ() != null) {
            this.q0.LIZ().LJ();
        }
        02LM r1 = this.activity;
        if (r1 instanceof 02LM) {
            ViewModelProviders.of(r1).get(FollowPageFirstFrameViewModel.class).getClass();
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().K5().LIZ("homepage_follow");
        super.LLLLZLLLI(list, z);
        if (!this.p0) {
            if (!03SA.LIZIZ(list)) {
                LLJI((Aweme) ListProtector.get(list, 0));
            }
            this.p0 = false;
        }
        if (getUserVisibleHint() && (r02 = this.activity) != null) {
            C140604kd.LIZIZ(r02).ab3(!03SA.LIZIZ(this.LLLIIL.Nq()));
        }
        FeedFollowFragment feedFollowFragment = this.r0;
        if (feedFollowFragment != null && (r0 = feedFollowFragment.LLJZIJLIL) != null && r0.LIZJ()) {
            int currentItem = this.LLL.getCurrentItem();
            Aweme item = this.LLLIIL.getItem(currentItem);
            if (item != null && TextUtils.equals(item.getAid(), C59180Agi.LIZ())) {
                AwemeExtKt.appendMobParam(item, "is_from_push", "1");
                AwemeExtKt.appendMobParam(item, "push_type", C59180Agi.LIZJ());
                AwemeExtKt.appendMobParam(item, "push_id", C59180Agi.LIZIZ());
            }
            HandlerHook.viewPost(this.LLL, new 0Xif(this, currentItem, item));
            return;
        }
        02LM r04 = this.activity;
        if (r04 != null) {
            try {
                if (TextUtils.equals(Hox.Pa3(r04).Sa3("HOME", false), "Following")) {
                    C211460cyQ c211460cyQ = new C211460cyQ(this.activity);
                    c211460cyQ.LIZIZ(2131831719);
                    c211460cyQ.LIZLLL();
                }
            } catch (Exception unused) {
            }
        }
        FeedFollowFragment feedFollowFragment2 = this.s0;
        if (feedFollowFragment2 != null) {
            feedFollowFragment2.X5();
        }
    }

    public final View P() {
        if (getFragment() != null) {
            Fragment fragment = getFragment();
            if (fragment instanceof FeedFollowFragment) {
                FeedFollowFragment feedFollowFragment = (FeedFollowFragment) fragment;
                if (feedFollowFragment.LLJLILLLLZIIL == null && feedFollowFragment.getContext() != null && feedFollowFragment.dZ() != null && feedFollowFragment.dZ().LIZ() != null) {
                    feedFollowFragment.LLJLILLLLZIIL = feedFollowFragment.dZ() != null ? feedFollowFragment.dZ().LIZ() : null;
                    feedFollowFragment.t60().addView(feedFollowFragment.LLJLILLLLZIIL, new FrameLayout.LayoutParams(-1, -1));
                }
                return feedFollowFragment.LLJLILLLLZIIL;
            }
        }
        return null;
    }

    public final void Q() {
        View view;
        if (!FollowFeedCombineOptimizeExpObject.INSTANCE.isHit()) {
            View viewP = P();
            if (viewP != null) {
                00fM.LJLLILLLL(8, viewP);
                return;
            }
            return;
        }
        if (getFragment() != null) {
            Fragment fragment = getFragment();
            if (!(fragment instanceof FeedFollowFragment) || (view = ((FeedFollowFragment) fragment).LLJLILLLLZIIL) == null) {
                return;
            }
            00fM.LJLLILLLL(8, view);
        }
    }

    public final void T() {
        if (this.v0 && this.w0) {
            HashMap map = new HashMap();
            map.put("enter_from", "homepage_follow");
            047M.LJIIZILJ("livesdk_follow_tab_end_show", map);
            this.v0 = false;
            this.w0 = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, X.AnonymousClass0598
    public final void iW2(Exception exc) throws JSONException {
        super.iW2(exc);
        Q();
        03Lr.LIZJ("homepage_follow", 0Eqf.FAIL, (String) null, 02y9.LJII());
        010Q.LIZJ(new 0mlh(0mlg.LIZJ, 0mlk.FAIL, "follow_page"));
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, X.AnonymousClass0598
    public final void ld(Exception exc) {
        super.ld(exc);
        C211460cyQ c211460cyQ = new C211460cyQ(getContext());
        c211460cyQ.LIZIZ(2131852828);
        c211460cyQ.LIZLLL();
    }

    @C04TG
    public void onAdTabChangedEvent(07HM r6) {
        InterfaceC70360Ayk interfaceC70360AykO8;
        boolean zEquals = TextUtils.equals(r6.LIZ, "Following");
        082h.LIZ().LJIL(getContext(), BaseListFragmentPanel.LLIIIL(LJLJL()), LIZLLL(), zEquals);
        InterfaceC037704Lu interfaceC037704LuLJLJL = LJLJL();
        if (interfaceC037704LuLJLJL == null || (interfaceC70360AykO8 = interfaceC037704LuLJLJL.o8()) == null) {
            return;
        }
        if (!zEquals) {
            interfaceC70360AykO8.e9(false);
        }
        interfaceC70360AykO8.p8(zEquals);
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, X.AbstractC2558057r, X.InterfaceC2555057o
    public final void onDestroy() {
        super.onDestroy();
        if (((Boolean) 1EzQ.LIZ.getValue()).booleanValue()) {
            LLLLIILL();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, X.AbstractC2563057w, X.AbstractC2558057r, X.InterfaceC2555057o
    public final void onDestroyView() {
        07ZH r1;
        super.onDestroyView();
        if (!((Boolean) 1EzQ.LIZ.getValue()).booleanValue() && (r1 = this.LLLIIL) != null) {
            r1.LJJLIIIJLLLLLLLZ(false);
        }
        if (C2576058j.LIZLLL()) {
            this.t0 = null;
            this.s0 = null;
            this.r0 = null;
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public void onFollowCleanModeChangedEvent(0VOm r4) {
        boolean z = 074R.LIZ().LIZIZ;
        this.LLLLLLLLL.setPlaylistCleanMode(z);
        if (LLJJIJIL() || this.LLL == null) {
            return;
        }
        for (int i = 0; i < this.LLL.getChildCount(); i++) {
            InterfaceC037704Lu interfaceC037704LuLJLLLLLL = LJLLLLLL(i);
            if (interfaceC037704LuLJLLLLLL != null) {
                interfaceC037704LuLJLLLLLL.LJIIJJI(z);
            }
        }
    }

    @C04TG
    public void onLandPagePopupWebShowEvent(07bz r4) {
        InterfaceC70360Ayk interfaceC70360AykO8;
        02LM r1;
        InterfaceC037704Lu interfaceC037704LuLJLJL = LJLJL();
        if (interfaceC037704LuLJLJL == null || (interfaceC70360AykO8 = interfaceC037704LuLJLJL.o8()) == null || (r1 = this.activity) == null || !(r1 instanceof 02LM) || !Hox.Pa3(r1).Za3("Following")) {
            return;
        }
        interfaceC70360AykO8.N8(r4);
    }

    @C04TG
    public void onLandPagePopupWebShowPauseEvent(07c1 r4) {
        InterfaceC70360Ayk interfaceC70360AykO8;
        02LM r1;
        InterfaceC037704Lu interfaceC037704LuLJLJL = LJLJL();
        if (interfaceC037704LuLJLJL == null || (interfaceC70360AykO8 = interfaceC037704LuLJLJL.o8()) == null || (r1 = this.activity) == null || !(r1 instanceof 02LM) || !Hox.Pa3(r1).Za3("Following")) {
            return;
        }
        interfaceC70360AykO8.l9(r4);
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel
    public final void onRenderFirstFrame(String str) {
        super.onRenderFirstFrame(str);
        if (!this.u0) {
            this.u0 = true;
            03Lr.LIZIZ("homepage_follow");
            010Q.LIZJ(new 0mlh(0mlg.LIZJ, 0mlk.SUCCESS, "follow_page"));
        }
        040A.LIZLLL((033M) 0MKw.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C176540bjC(str, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, X.AbstractC2558057r, X.InterfaceC2555057o
    public final void onResume() {
        Aweme awemeLJIIIZ;
        InterfaceC037704Lu interfaceC037704LuWJ1;
        boolean zPush = MethodIDManager.push(71978);
        if (089S.LIZ() && TextUtils.equals(getEventType(), "homepage_follow")) {
            Aweme item = this.LLLIIL.getItem(0);
            if (08Mh.LJII(item) && 080l.LJJIJ(item) && (awemeLJIIIZ = C063104Vo.LIZIZ.LJJJIL().LJIIIZ(AwemeExtKt.getAuthorUid(item))) != null && awemeLJIIIZ != item) {
                ListProtector.set(this.LLLIIL.LJJJLL(), 0, awemeLJIIIZ);
                String aid = awemeLJIIIZ.getAid();
                IViewPagerComponentAbility iViewPagerComponentAbility = this.LLLF;
                if (iViewPagerComponentAbility != null && (interfaceC037704LuWJ1 = iViewPagerComponentAbility.wJ1(aid)) != null) {
                    interfaceC037704LuWJ1.LJFF(awemeLJIIIZ);
                }
            }
        }
        super.onResume();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, X.AbstractC2563057w, X.AbstractC2558057r, X.InterfaceC2555057o
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        05oW r2 = view.findViewById(2131381388);
        if (r2 != null) {
            r2.setBackground(null);
            if (r2 instanceof 05oW) {
                r2.setEnableOverdarwOpt(true);
            }
        }
        0LXn.LIZ.set(true);
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel
    public final void p() {
        super.p();
        if (this.LLLLL) {
            this.LLLLL = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel
    public final void r(boolean z) {
        super.r(z);
        if (this.l) {
            this.LLLLL = false;
        } else {
            this.LLLLL = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, X.AnonymousClass0598
    public final void ts(List<Aweme> list, boolean z) {
        0mTA r0;
        ILoadMoreAbility iLoadMoreAbility;
        this.w0 = list.size() == 0;
        T();
        super.ts(list, z);
        if (!z && (iLoadMoreAbility = this.LLJJJJ) != null) {
            iLoadMoreAbility.showLoadMoreEmpty();
        }
        if (!list.isEmpty()) {
            1MUm r02 = this.q0;
            if (r02 != null && r02.LIZ() != null) {
                this.q0.LIZ().LJ();
            }
            Q();
        }
        FeedFollowFragment feedFollowFragment = this.t0;
        if (feedFollowFragment == null || (r0 = feedFollowFragment.LLJZIJLIL) == null) {
            return;
        }
        0mlO r2 = ((07W2) r0.LIZ).LL;
        if (r2 instanceof 0mlO) {
            feedFollowFragment.LLLII = Long.valueOf(System.currentTimeMillis());
            int i = 03Sb.LIZ;
            FeedFollowFragment.nZ(r2);
            FollowTabAbility followTabAbilityLIZ = 0Xjn.LIZ(feedFollowFragment);
            if (followTabAbilityLIZ != null) {
                followTabAbilityLIZ.PN0();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, X.C058L
    public final void x(int i, List list) {
        07ZH r1;
        if (LLJJIJIL() || (r1 = this.LLLIIL) == null || this.LLL == null) {
            return;
        }
        if (r1.getCount() == 0) {
            this.LLLIIL.setData(list);
        } else {
            this.LLLIIL.LJJLIIIJILLIZJL(i, 1, list);
        }
        if (i >= 0 && i < this.LLLIIL.getCount()) {
            this.LLL.setCurrentItem(i);
            Aweme item = this.LLLIIL.getItem(i);
            if (080l.LJJIJ(item)) {
                LJLJL().LJJIII(i, item);
            }
        }
        if (this.LLLIIL.getCount() > 0) {
            1MUm r0 = this.q0;
            if (r0 != null && r0.LIZ() != null) {
                this.q0.LIZ().LJ();
            }
            Q();
        }
    }
}
