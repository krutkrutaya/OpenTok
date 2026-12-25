package com.ss.android.ugc.aweme.friendstab.ui;

import X.00fM;
import X.010Q;
import X.02LM;
import X.02y9;
import X.02yS;
import X.04Lu;
import X.04Sm;
import X.04TG;
import X.04Vo;
import X.04aU;
import X.04dq;
import X.04dw;
import X.04kd;
import X.04nN;
import X.057r;
import X.0583;
import X.058U;
import X.05AF;
import X.05XK;
import X.06wr;
import X.074R;
import X.074T;
import X.07GX;
import X.0Amk;
import X.0AqO;
import X.0C3T;
import X.0Eqf;
import X.0IPX;
import X.0PCh;
import X.0To1;
import X.0UBS;
import X.0UBT;
import X.0UBY;
import X.0UBZ;
import X.0UBc;
import X.0UBe;
import X.0UEl;
import X.0UHz;
import X.0UIP;
import X.0UcD;
import X.0VI3;
import X.0W0h;
import X.0Xk4;
import X.0XkB;
import X.0XkC;
import X.1EzS;
import X.1EzT;
import X.AbstractC253903zI;
import X.C03FD;
import X.C03SA;
import X.C03SI;
import X.C059803Lr;
import X.C07ZH;
import X.C07bT;
import X.C08DG;
import X.C153603j7;
import X.C314207Zo;
import X.C645908sx;
import X.InterfaceC115303cw;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.comment.api.IExposedCommentAbility;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse;
import com.ss.android.ugc.aweme.friendstab.api.InsertResultCode;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.spi.IHomeSidebarService;
import com.ss.android.ugc.aweme.story.homepage.StoryMainTrackService;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.playbutton.PlayButtonComponentTemp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FriendsFeedFragmentPanel extends FullFeedFragmentPanel {
    public boolean p0;
    public boolean q0;
    public boolean r0;
    public 0Xk4 s0;
    public boolean t0;
    public SocialFriendsFeedFragment u0;
    public 04dq v0;
    public int w0;
    public int x0;
    public boolean y0;

    public FriendsFeedFragmentPanel() {
        super("homepage_friends", 31);
        this.t0 = true;
        this.w0 = -1;
    }

    public final void Ji2() {
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIZ;
        User curUser;
        super.Ji2();
        L();
        this.r0 = true;
        04dq r0 = this.v0;
        if (r0 != null) {
            r0.X5();
        }
        if (getUserVisibleHint()) {
            T(true);
        }
        C07ZH c07zh = ((BaseListFragmentPanel) this).LLLIIL;
        if (c07zh != null && c07zh.getCount() > 0) {
            if (getUserVisibleHint()) {
                Mw();
            }
            ((BaseListFragmentPanel) this).LLLIIL.setData(C03FD.INSTANCE);
            ((BaseListFragmentPanel) this).LLLIIL.LLJLL = false;
            PlayButtonComponentTemp playButtonComponentTemp = ((BaseListFragmentPanel) this).LLJJLIIIJLLLLLLLZ;
            if (playButtonComponentTemp != null) {
                playButtonComponentTemp.GJ2(0.0f);
            }
            LLLLLILLIL(Float.valueOf(0.0f));
        }
        if (this.s0 == null) {
            0Xk4 r3 = new 0Xk4(getContext());
            this.s0 = r3;
            r3.LIZIZ(getFragment(), 0VI3.EMPTY_STATE);
            ((BaseListFragmentPanel) this).LLJJJJ.addView(this.s0);
            ((BaseListFragmentPanel) this).LLJJJJ.nM2(true);
            Mw();
            if (!this.p0) {
                this.p0 = true;
                C059803Lr.LIZJ("homepage_friends", 0Eqf.SUCCESS, null, 02y9.LJII());
            }
        }
        04Sm r1 = 04Sm.LIZIZ;
        if (r1.u2()) {
            IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
            if (iAccountUserServiceLJFF != null && (curUser = ((AbstractC253903zI) iAccountUserServiceLJFF).getCurUser()) != null && curUser.getFriendCount() > 0) {
                05XK r12 = new 05XK(((057r) this).activity);
                r12.LJIIJJI(2131837230);
                r12.LJIILIIL();
            }
        } else if (r1.j2()) {
            05XK r13 = new 05XK(((057r) this).activity);
            r13.LJIIJJI(2131837212);
            r13.LJIILIIL();
        }
        02LM r14 = ((057r) this).activity;
        if (!(r14 instanceof 02LM) || (iBottomTabLayoutAbilityLJIIIZ = C645908sx.LJIIIZ(04aU.LJI(r14, (String) null))) == null) {
            return;
        }
        iBottomTabLayoutAbilityLJIIIZ.iL0();
    }

    public final C07ZH LJJLL(Context context, LayoutInflater layoutInflater, 0583 r11, Fragment fragment, C07bT c07bT, BaseFeedPageParams baseFeedPageParams, 058U r15) {
        return new 0UBc(context, layoutInflater, r11, fragment, c07bT, baseFeedPageParams, r15);
    }

    public final boolean LJLIIIL() {
        return super/*com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel*/.LJLIIIL() || ((Boolean) 1EzT.LIZ.getValue()).booleanValue();
    }

    public final boolean LJLLLL() {
        IHomeSidebarService iHomeSidebarService = (IHomeSidebarService) PluggableExtentionKt.pluggableSpi$default(IHomeSidebarService.class, false, false, false, 14, (Object) null);
        if (iHomeSidebarService == null || !iHomeSidebarService.LJI(((057r) this).activity)) {
            return super/*com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel*/.LJLLLL();
        }
        return true;
    }

    public final void LLILII(String str) {
        SocialFriendsFeedFragment socialFriendsFeedFragment;
        0UBS r0;
        0UBT r02;
        0UBe r03;
        List listLJIILJJIL;
        Aweme aweme;
        SocialFriendsFeedFragment fragment = getFragment();
        String aid = null;
        if ((fragment instanceof SocialFriendsFeedFragment) && (socialFriendsFeedFragment = fragment) != null && (r0 = socialFriendsFeedFragment.kZ()) != null && (r02 = r0.LIZJ) != null && (r03 = r02.LL) != null && (listLJIILJJIL = r03.LJIILJJIL()) != null && (aweme = (Aweme) C03SI.LJJLIIIIJ(listLJIILJJIL)) != null) {
            aid = aweme.getAid();
        }
        if (!Intrinsics.LJI(str, aid) || 07GX.LJIILIIL) {
            return;
        }
        07GX.LJIILIIL = true;
        010Q.LIZJ(new 0UcD("FriendsPlayError"));
    }

    public final void LLJJIII(int i) {
        if (!this.r0) {
            super.LLJJIII(i);
        }
        if (0C3T.LIZLLL()) {
            0IPX.LIZIZ.LJIIIZ(LIZLLL(), i, getFragment());
        }
    }

    public final void LLLFFI() {
        Aweme awemeLIZLLL;
        super.LLLFFI();
        ((CommentService) ServiceManager.get().getService(CommentService.class)).LJJJ(getContext(), LIZLLL(), ((BaseListFragmentPanel) this).LLLLLLLLL, new 0UIP());
        if (LIZLLL() == null || LIZLLL().getAwemeType() != 150 || (awemeLIZLLL = LIZLLL()) == null) {
            return;
        }
        try {
            02yS.LIZLLL().execute(new 0PCh(this, awemeLIZLLL));
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public final void LLLLZLLLI(List<? extends Aweme> list, boolean z) {
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIZ;
        String str;
        IExposedCommentAbility iExposedCommentAbilityLIZ;
        0UBS r0;
        0UBT r02;
        0UBe r03;
        04dw r1;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        04dw fragment = getFragment();
        if ((fragment instanceof 04dw) && (r1 = fragment) != null) {
            r1.LLLLZLLLI(list, z);
        }
        SocialFriendsFeedFragment fragment2 = getFragment();
        SocialFriendsFeedFragment socialFriendsFeedFragment = fragment2 instanceof SocialFriendsFeedFragment ? fragment2 : null;
        if (socialFriendsFeedFragment != null && (r0 = socialFriendsFeedFragment.kZ()) != null && (r02 = r0.LIZJ) != null && (r03 = r02.LL) != null && r03.LLJJJIL) {
            this.y0 = true;
        }
        this.x0++;
        C07ZH c07zh = ((BaseListFragmentPanel) this).LLLIIL;
        boolean z2 = c07zh != null && c07zh.getCount() > 0 && (!this.y0 ? this.x0 <= 1 : this.x0 <= 2);
        if (04Sm.LIZIZ.E2()) {
            StoryMainTrackService storyMainTrackServiceLJIJJLI = 04Vo.LIZIZ.LJIJJLI();
            if (storyMainTrackServiceLJIJJLI != null) {
                storyMainTrackServiceLJIJJLI.LIZIZ("FRIENDS_FEED", "HOME", z2);
            }
        } else {
            StoryMainTrackService storyMainTrackServiceLJIJJLI2 = 04Vo.LIZIZ.LJIJJLI();
            if (storyMainTrackServiceLJIJJLI2 != null) {
                storyMainTrackServiceLJIJJLI2.LIZIZ(_UrlKt.FRAGMENT_ENCODE_SET, "FRIENDS_TAB", z2);
            }
        }
        if (!07GX.LJIILIIL) {
            C08DG.LIZ = false;
        }
        super.LLLLZLLLI(list, z);
        InterfaceC115303cw interfaceC115303cwLIZ = 0Amk.LIZ(LJLJL());
        if (interfaceC115303cwLIZ != null && (iExposedCommentAbilityLIZ = 04nN.LIZ(interfaceC115303cwLIZ, IExposedCommentAbility.class, (String) null)) != null) {
            iExposedCommentAbilityLIZ.yi1();
        }
        if (!this.t0) {
            if (!C03SA.LIZIZ(list)) {
                LLJI((Aweme) ListProtector.get(list, 0));
            }
            this.t0 = false;
        }
        if (getUserVisibleHint()) {
            T(C03SA.LIZIZ(((BaseListFragmentPanel) this).LLLIIL.Nq()));
        }
        SocialFriendsFeedFragment socialFriendsFeedFragment2 = this.u0;
        if (socialFriendsFeedFragment2 != null) {
            0UBe r04 = socialFriendsFeedFragment2.kZ().LIZJ.LL;
            if (r04 != null && r04.LLJLILLLLZIIL) {
                int currentItem = ((BaseListFragmentPanel) this).LLL.getCurrentItem();
                HandlerHook.viewPost(((BaseListFragmentPanel) this).LLL, new 0UEl(this, currentItem, ((BaseListFragmentPanel) this).LLLIIL.getItem(currentItem)));
            }
            0UBe r05 = socialFriendsFeedFragment2.kZ().LIZJ.LL;
            boolean z3 = r05 != null && r05.LLJLILLLLZIIL;
            int i = this.w0;
            if (i != 0) {
                str = i == 3 ? "click" : "draw";
            }
            String str2 = list.isEmpty() ? "no_video" : z3 ? "with_update" : "no_update";
            0AqO.LIZ.getClass();
            0AqO.LJFF("homepage_friends", str, str2);
        }
        04dq r06 = this.v0;
        if (r06 != null) {
            r06.X5();
        }
        this.w0 = -1;
        Q();
        02LM r12 = ((057r) this).activity;
        if ((r12 instanceof 02LM) && (iBottomTabLayoutAbilityLJIIIZ = C645908sx.LJIIIZ(04aU.LJI(r12, (String) null))) != null) {
            iBottomTabLayoutAbilityLJIIIZ.iL0();
        }
        07GX.LJIIIIZZ = SystemClock.elapsedRealtime() - jElapsedRealtime;
    }

    public final List<Aweme> P(String str) {
        ArrayList arrayList = new ArrayList();
        C07ZH c07zh = ((BaseListFragmentPanel) this).LLLIIL;
        if (c07zh != null && !C03SA.LIZIZ(c07zh.LJJJLL())) {
            List<Aweme> listLJJJLL = ((BaseListFragmentPanel) this).LLLIIL.LJJJLL();
            int size = listLJJJLL.size();
            for (int i = 0; i < size; i++) {
                Aweme aweme = (Aweme) ListProtector.get(listLJJJLL, i);
                if (aweme != null && TextUtils.equals(str, AwemeExtKt.getAuthorUid(aweme))) {
                    arrayList.add(aweme);
                }
            }
        }
        return arrayList;
    }

    public final void Q() {
        this.r0 = false;
        0Xk4 r1 = this.s0;
        if (r1 != null) {
            0To1 r0 = r1.LLJJIJIIJIL;
            if (r0 != null) {
                r0.A6();
            }
            FriendsEmptyPageRootVM friendsEmptyPageRootVM = r1.LLJJJJ;
            if (friendsEmptyPageRootVM == null) {
                friendsEmptyPageRootVM = null;
            }
            friendsEmptyPageRootVM.LLJJIJIL.LJ();
            FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM = friendsEmptyPageRootVM.LLJJIJI;
            if (friendsEmptyPageMainSectionVM != null) {
                friendsEmptyPageMainSectionVM.LLJJLIIIJLLLLLLLZ.postValue(new 0XkC(false, (0XkB) null));
            }
            ILoadMoreAbility iLoadMoreAbility = ((BaseListFragmentPanel) this).LLJJJJ;
            if (iLoadMoreAbility != null) {
                iLoadMoreAbility.removeView(this.s0);
                ((BaseListFragmentPanel) this).LLJJJJ.nM2(false);
            }
            this.s0 = null;
        }
    }

    public final void T(boolean z) {
        02LM r1;
        IHomeSidebarService iHomeSidebarService = (IHomeSidebarService) PluggableExtentionKt.pluggableSpi$default(IHomeSidebarService.class, false, false, false, 14, (Object) null);
        if (iHomeSidebarService == null || !iHomeSidebarService.LJI(((057r) this).activity)) {
            02LM r12 = ((057r) this).activity;
            if (!(r12 instanceof 02LM) || (r1 = r12) == null) {
                return;
            }
            04kd.LIZIZ(r1).ab3(!z);
        }
    }

    public final void iW2(Exception exc) {
        super.iW2(exc);
        if (07GX.LJIILIIL) {
            return;
        }
        07GX.LJIILIIL = true;
    }

    public final void ld(Exception exc) {
        super.ld(exc);
        Activity activity = ((057r) this).activity;
        if (activity != null) {
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131852828);
            r1.LJIILIIL();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCleanModeChangedEvent(0UBY r5) {
        074T r0 = 074R.LIZ();
        boolean z = r0 != null ? r0.LIZJ : false;
        ((BaseListFragmentPanel) this).LLLLLLLLL.setPlaylistCleanMode(z);
        int childCount = ((BaseListFragmentPanel) this).LLL.getChildCount();
        for (int i = 0; i < childCount; i++) {
            04Lu r02 = LJLLLLLL(i);
            if (r02 != null) {
                r02.LJIIJJI(z);
            }
        }
    }

    public final void onDestroy() {
        super/*com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel*/.onDestroy();
        if (((Boolean) 1EzT.LIZ.getValue()).booleanValue()) {
            LLLLIILL();
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        EventBus.LIZLLL().LJJI(this);
        if (!((Boolean) 1EzS.LIZ.getValue()).booleanValue() || ((Boolean) 1EzT.LIZ.getValue()).booleanValue()) {
            return;
        }
        VerticalViewPager verticalViewPager = ((BaseListFragmentPanel) this).LLL;
        if (verticalViewPager != null) {
            verticalViewPager.setAdapter((PagerAdapter) null);
        }
        C07ZH c07zh = ((BaseListFragmentPanel) this).LLLIIL;
        if (c07zh != null) {
            c07zh.LJJLIIIJLLLLLLLZ(false);
        }
        ((BaseListFragmentPanel) this).LLLIIL = null;
    }

    @04TG
    public final void onFeedRefreshEvent(06wr r2) {
        this.w0 = r2.LIZ;
    }

    public final void onPreparePlay(String str) {
        Aweme awemeLIZLLL = LIZLLL();
        if (awemeLIZLLL == null || TextUtils.isEmpty(awemeLIZLLL.getAid()) || awemeLIZLLL.getAwemeType() == 150) {
            return;
        }
        try {
            02yS.LIZLLL().execute(new 0PCh(this, awemeLIZLLL));
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public final void onRenderFirstFrame(String str) {
        SocialFriendsFeedFragment socialFriendsFeedFragment;
        0UBS r0;
        0UBT r02;
        0UBe r03;
        List listLJIILJJIL;
        super.onRenderFirstFrame(str);
        Aweme aweme = null;
        if (!this.p0) {
            this.p0 = true;
            C059803Lr.LIZJ("homepage_friends", 0Eqf.SUCCESS, null, 02y9.LJII());
            StateOwner.LL.getClass();
            StateOwner.LLJZ.postValue(Boolean.TRUE);
        }
        Aweme awemeLLLJ = LLLJ();
        SocialFriendsFeedFragment fragment = getFragment();
        if ((fragment instanceof SocialFriendsFeedFragment) && (socialFriendsFeedFragment = fragment) != null && (r0 = socialFriendsFeedFragment.kZ()) != null && (r02 = r0.LIZJ) != null && (r03 = r02.LL) != null && (listLJIILJJIL = r03.LJIILJJIL()) != null) {
            aweme = (Aweme) C03SI.LJJLIIIIJ(listLJIILJJIL);
        }
        if (07GX.LJIILIIL) {
            return;
        }
        07GX.LJIILIIL = true;
        010Q.LIZJ(new 0UHz(awemeLLLJ, aweme, SystemClock.elapsedRealtime()));
    }

    @04TG
    public void onVideoPlayerEvent(C314207Zo c314207Zo) {
        int i = c314207Zo.LIZ;
        if ((i == 2 || i == 3) && this.q0) {
            LJZI();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        EventBus.LIZLLL().LJIJJ(this);
        05AF r3 = ((BaseListFragmentPanel) this).LLLLLLLLL;
        HashMap map = new HashMap();
        map.put("vod_tag", "social_friends_tab_v1");
        r3.setExtra(map);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void refreshFriendsFeed(0UBZ r1) {
    }

    public final boolean s(String str) {
        SocialFriendsFeedFragment socialFriendsFeedFragment;
        0UBS r0;
        0UBT r02;
        0UBe r03;
        FriendsFeedResponse friendsFeedResponse;
        List list;
        InsertResultCode insertResultCode;
        SocialFriendsFeedFragment fragment = getFragment();
        return (!(fragment instanceof SocialFriendsFeedFragment) || (socialFriendsFeedFragment = fragment) == null || (r0 = socialFriendsFeedFragment.kZ()) == null || (r02 = r0.LIZJ) == null || (r03 = r02.LL) == null || (friendsFeedResponse = r03.LLJJIJIL) == null || (list = friendsFeedResponse.insertedResults) == null || (insertResultCode = (InsertResultCode) C03SI.LJJLIIIIJ(list)) == null || insertResultCode.code != 20000 || !Intrinsics.LJI(insertResultCode.awemeId, str)) ? false : true;
    }

    public final void x(int i, List list) {
        this.r0 = false;
        if (((BaseListFragmentPanel) this).LLLIIL.getCount() == 0) {
            ((BaseListFragmentPanel) this).LLLIIL.setData(list);
        } else {
            ((BaseListFragmentPanel) this).LLLIIL.LJJLIIIJILLIZJL(i, 1, list);
        }
        if (i >= 0 && i < ((BaseListFragmentPanel) this).LLLIIL.getCount()) {
            ((BaseListFragmentPanel) this).LLL.setCurrentItem(i);
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0W0h(this));
        Q();
    }
}
