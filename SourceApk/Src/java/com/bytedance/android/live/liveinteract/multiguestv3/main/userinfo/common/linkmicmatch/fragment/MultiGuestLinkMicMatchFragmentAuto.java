package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment;

import X.00fM;
import X.01X7;
import X.030i;
import X.0353;
import X.0367;
import X.03Bu;
import X.050n;
import X.0JTL;
import X.0OGe;
import X.0SfW;
import X.0zKV;
import X.10I9;
import X.C0sG7;
import X.C0sGD;
import X.C162540tdm;
import Y.ACListenerS103S0100000_24_I1;
import Y.AObserverS190S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import Y.AfS25S0100100_24_I1;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.viewmodel.MultiGuestLinkMicMatchViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestRecommendRoomInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLinkMicMatchConfigSettings;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestLinkMicMatchFragmentAuto extends BaseMultiGuestLinkMicMatchFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzogLTclJyk8HELIOSZiYjJCI8JmsgICE4JSwvJC4nKy1iLz0yLygpJzt9BTAgPSYUPSA/PQM6Ji4BICweKTEvIQkhKSIhLCEnCTA4Jg==";
    public 0367 btRequestLinkMicMatch;
    public LiveIconView ivClose;
    public LiveIconView ivLinkMicMatchRefresh;
    public 0353 ivLiveAnim;
    public FrameLayout ivRefreshBg;
    public 0353 ivTargetAvatar;
    public 0SfW ivTargetAvatarCircle;
    public 0SfW lcvLiveAnimStroke;
    public View outerView;
    public 03Bu progressTask;
    public 030i tvLinkMicMatchBigTitle;
    public 030i tvLinkMicMatchTargetName;
    public 030i tvLinkMicMatchTargetReason;
    public 030i tvLinkMicMatchTargetTag;
    public 030i tvLinkMicMatchTargetUserInfo;
    public static final C0sGD Companion = new Object() { // from class: X.0sGD
    };
    public static final int $stable = 8;

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment
    public final void XY(View view) {
        this.triggerType = 2;
        this.outerView = view.findViewById(2131384509);
        this.stateView = view.findViewById(2131393857);
        BaseMultiGuestLinkMicMatchFragment.VY(view, 270.0f);
        this.ivClose = view.findViewById(2131378009);
        this.tvLinkMicMatchBigTitle = view.findViewById(2131399354);
        this.ivTargetAvatarCircle = view.findViewById(2131378816);
        this.ivTargetAvatar = view.findViewById(2131378814);
        this.lcvLiveAnimStroke = view.findViewById(2131379632);
        this.ivLiveAnim = view.findViewById(2131378412);
        this.ivLinkMicMatchRefresh = view.findViewById(2131378402);
        this.tvLinkMicMatchTargetName = view.findViewById(2131399367);
        this.tvLinkMicMatchTargetTag = view.findViewById(2131399369);
        this.tvLinkMicMatchTargetUserInfo = view.findViewById(2131399370);
        this.tvLinkMicMatchTargetReason = view.findViewById(2131399368);
        this.btRequestLinkMicMatch = view.findViewById(2131365633);
        this.ivRefreshBg = (FrameLayout) view.findViewById(2131373654);
        10I9 r1 = this.stateView;
        if (r1 != null) {
            r1.setErrorClickListener(new 0zKV() { // from class: X.0sG9
                public final void LIZIZ() {
                    this.LIZ.pZ();
                    10I9 r0 = this.LIZ.stateView;
                    if (r0 != null) {
                        r0.LJI();
                    }
                    MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel = this.LIZ.viewModel;
                    if (multiGuestLinkMicMatchViewModel != null) {
                        multiGuestLinkMicMatchViewModel.La3(2);
                    }
                }
            });
        }
        LiveIconView liveIconView = this.ivClose;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 119));
        }
        FrameLayout frameLayout = this.ivRefreshBg;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 120));
        }
        030i r12 = this.tvLinkMicMatchBigTitle;
        if (r12 != null) {
            r12.setText(050n.LJIJI(2131859713));
        }
        0367 r2 = this.btRequestLinkMicMatch;
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 121));
        }
        0353 r22 = this.ivTargetAvatar;
        if (r22 != null) {
            00fM.i8(r22, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 122));
        }
        BaseMultiGuestLinkMicMatchFragment.kZ(this.lcvLiveAnimStroke);
        0353 r0 = this.ivLiveAnim;
        if (r0 != null) {
            iZ(r0);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment
    public final void gZ() {
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment
    public final int getLayoutId() {
        return 2131568101;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment
    public final void initData() {
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<List<Long>> mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3;
        MutableLiveData<List<MultiGuestRecommendRoomInfo>> mutableLiveData4;
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel = this.viewModel;
        if (multiGuestLinkMicMatchViewModel != null && (mutableLiveData4 = multiGuestLinkMicMatchViewModel.LL) != null) {
            mutableLiveData4.observe(this, new AObserverS190S0100000_24_I1(this, 75));
        }
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel2 = this.viewModel;
        if (multiGuestLinkMicMatchViewModel2 != null && (mutableLiveData3 = multiGuestLinkMicMatchViewModel2.LLJJIJI) != null) {
            mutableLiveData3.observe(this, new AObserverS190S0100000_24_I1(this, 76));
        }
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel3 = this.viewModel;
        if (multiGuestLinkMicMatchViewModel3 != null && (mutableLiveData2 = multiGuestLinkMicMatchViewModel3.LLJJIJIIJIL) != null) {
            mutableLiveData2.observe(this, new AObserverS190S0100000_24_I1(this, 77));
        }
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel4 = this.viewModel;
        if (multiGuestLinkMicMatchViewModel4 != null && (mutableLiveData = multiGuestLinkMicMatchViewModel4.LLJJIJIL) != null) {
            mutableLiveData.observe(this, new AObserverS190S0100000_24_I1(this, 78));
        }
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel5 = this.viewModel;
        if (multiGuestLinkMicMatchViewModel5 != null) {
            multiGuestLinkMicMatchViewModel5.La3(2);
        }
        10I9 r0 = this.stateView;
        if (r0 != null) {
            r0.LJI();
        }
        if (this.progressTask == null) {
            long audiencePanelDismissSec = MultiGuestLinkMicMatchConfigSettings.INSTANCE.getAudiencePanelDismissSec();
            this.progressTask = C162540tdm.LIZLLL(1L, audiencePanelDismissSec, 0L, 1L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJLI(new AfS25S0100100_24_I1(audiencePanelDismissSec, this, 9), new AfS133S0100000_24_I1(this, 258));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment
    public final void nZ() {
        ImageModel avatarThumb;
        z = false;
        boolean z = false;
        if (this.goLiveView != null) {
            MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel = this.viewModel;
            if (multiGuestLinkMicMatchViewModel != null && multiGuestLinkMicMatchViewModel.LLJJJIL != null) {
                z = true;
            }
            mZ(true, z);
            return;
        }
        0367 r0 = this.btRequestLinkMicMatch;
        if (r0 != null) {
            r0.LJIIJ();
        }
        if (this.roomList.isEmpty()) {
            return;
        }
        int size = this.roomList.size();
        int i = this.currentIndex;
        if (size > i) {
            MultiGuestRecommendRoomInfo multiGuestRecommendRoomInfo = (MultiGuestRecommendRoomInfo) ListProtector.get(this.roomList, i);
            030i r1 = this.tvLinkMicMatchTargetName;
            if (r1 != null) {
                User user = multiGuestRecommendRoomInfo.hostInfo;
                r1.setText(user != null ? user.getNickName() : null);
            }
            if (multiGuestRecommendRoomInfo.hostRecoTags.size() > 0) {
                030i r12 = this.tvLinkMicMatchTargetTag;
                if (r12 != null) {
                    r12.setText(BaseMultiGuestLinkMicMatchFragment.RY((String) ListProtector.get(multiGuestRecommendRoomInfo.hostRecoTags, 0)));
                }
                030i r02 = this.tvLinkMicMatchTargetTag;
                if (r02 != null) {
                    00fM.LLJJIJIL(r02, 0);
                }
            } else {
                030i r03 = this.tvLinkMicMatchTargetTag;
                if (r03 != null) {
                    00fM.LLJJIJIL(r03, 8);
                }
            }
            if (BaseMultiGuestLinkMicMatchFragment.QY(multiGuestRecommendRoomInfo).length() == 0) {
                030i r04 = this.tvLinkMicMatchTargetReason;
                if (r04 != null) {
                    00fM.LLJJIJIL(r04, 8);
                }
            } else {
                030i r13 = this.tvLinkMicMatchTargetReason;
                if (r13 != null) {
                    r13.setText(BaseMultiGuestLinkMicMatchFragment.QY(multiGuestRecommendRoomInfo));
                }
                030i r05 = this.tvLinkMicMatchTargetReason;
                if (r05 != null) {
                    00fM.LLJJIJIL(r05, 0);
                }
            }
            030i r14 = this.tvLinkMicMatchTargetUserInfo;
            if (r14 != null) {
                r14.setText(BaseMultiGuestLinkMicMatchFragment.SY(multiGuestRecommendRoomInfo));
            }
            User user2 = multiGuestRecommendRoomInfo.hostInfo;
            if (user2 != null && (avatarThumb = user2.getAvatarThumb()) != null) {
                0OGe.LJJIFFI(this.ivTargetAvatar, avatarThumb, false);
            }
            Integer num = this.waitingSize;
            int iIntValue = num != null ? num.intValue() : 0;
            MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel2 = this.viewModel;
            C0sG7.LJI("individual_panel", multiGuestRecommendRoomInfo, iIntValue, multiGuestLinkMicMatchViewModel2 != null ? multiGuestLinkMicMatchViewModel2.LLJJJ : null, false, null);
            MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel3 = this.viewModel;
            C0sG7.LIZLLL(multiGuestRecommendRoomInfo, "recommend_link_room_head", multiGuestLinkMicMatchViewModel3 != null ? multiGuestLinkMicMatchViewModel3.LLJJJ : null);
            MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel4 = this.viewModel;
            C0sG7.LIZLLL(multiGuestRecommendRoomInfo, "recommend_link_room_request", multiGuestLinkMicMatchViewModel4 != null ? multiGuestLinkMicMatchViewModel4.LLJJJ : null);
        }
    }

    public final void pZ() {
        03Bu r0 = this.progressTask;
        if (r0 != null) {
            r0.dispose();
        }
        this.progressTask = null;
    }
}
