package com.bytedance.android.live.rank.impl.list.fragment.list;

import X.00DJ;
import X.00fM;
import X.030i;
import X.0353;
import X.0367;
import X.050n;
import X.0H9r;
import X.0HDf;
import X.0QVi;
import X.0RDg;
import X.0S2W;
import X.0SaX;
import X.1FFf;
import X.C180E;
import X.C2228217oE;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.fragment.list.TeamRankListFragment;
import com.bytedance.android.live.rank.impl.list.view.PopularityRankingEducationDialog;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankRootViewModel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeConfig;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBottomBarLayoutSetting;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingNewUISetting;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingPerceptionImprovementSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.rank.impl.CloseRankDialogEvent;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TeamRankListFragment extends RankListFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/ZiklHELIOSOjt9LjctLiI2JjFiJSYgPGsYLC4+GiQiIgM6OzEKOy40JSAiPQ==";
    public boolean LLLLL;
    public String LLLLLIL = "";

    @Override // com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment
    public final void MY(0367 r9, final RankListV2Response.BottomBarButton bottomBarButton, final User user) {
        RankListViewModel rankListViewModelLJIIIZ;
        RankListViewModel rankListViewModelLJIIIZ2;
        RankListV2Response.RankView rankView;
        RankListV2Response.RankInfo rankInfo;
        Room room;
        RoomAuthStatus roomAuthStatus;
        RankRootViewModel rankRootViewModelLIZ;
        RankListController rankListController = this.LLJJJ;
        boolean z = false;
        if ((rankListController != null && (rankRootViewModelLIZ = rankListController.LIZ()) != null && rankRootViewModelLIZ.LLJJIJIIJIL) || user == null) {
            00fM.LLJJIJI(r9, 8);
            this.LLLLL = false;
            return;
        }
        00fM.LLJJIJI(r9, 0);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        r9.setEnabled((dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || !roomAuthStatus.isEnableGift()) ? false : true);
        00fM.l8(r9, new 0QVi() { // from class: X.17Ob
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1200L);
            }

            public final void LIZ() {
                RankListViewModel rankListViewModelLJIIIZ3;
                C2228217oE c2228217oE = C2228217oE.LIZ;
                DataChannel dataChannelLJ2 = 0SaX.LJ(this.LLJJJ);
                String str = bottomBarButton.buttonType;
                TeamRankListFragment teamRankListFragment = this.LLJJJ;
                String str2 = teamRankListFragment.LLJJIJIIJIL.LIZIZ.rankName;
                RankListController rankListController2 = teamRankListFragment.LLJJJ;
                RankListV2Response.RankView rankView2 = (rankListController2 == null || (rankListViewModelLJIIIZ3 = rankListController2.LJIIIZ()) == null) ? null : rankListViewModelLJIIIZ3.LLJJIJI;
                c2228217oE.getClass();
                C2228217oE.LJIILIIL(dataChannelLJ2, str, str2, "click", "", rankView2);
                DataChannel dataChannelLJ3 = 0SaX.LJ(this.LLJJJ);
                if (dataChannelLJ3 != null) {
                    dataChannelLJ3.Ua3(CloseRankDialogEvent.class);
                }
                DataChannel dataChannelLJ4 = 0SaX.LJ(this.LLJJJ);
                if (dataChannelLJ4 != null) {
                    C1679215bg c1679215bg = new C1679215bg(user);
                    TeamRankListFragment teamRankListFragment2 = this.LLJJJ;
                    c1679215bg.LJIIIZ = LivePopularityRankingBonusTimeConfig.INSTANCE.getValue().giftId;
                    0PjB r1 = teamRankListFragment2.LLJJIJIIJIL;
                    c1679215bg.LIZJ = r1.LIZIZ.rankName;
                    c1679215bg.LJFF = C2111617Pc.LIZ(r1);
                    dataChannelLJ4.L90(SendGiftEvent.class, c1679215bg);
                }
            }
        });
        if (!Intrinsics.LJI(this.LLLLLIL, bottomBarButton.buttonType)) {
            this.LLLLLIL = bottomBarButton.buttonType;
            this.LLLLL = false;
        }
        RankListController rankListController2 = this.LLJJJ;
        if (rankListController2 != null && (rankListViewModelLJIIIZ2 = rankListController2.LJIIIZ()) != null && (rankView = rankListViewModelLJIIIZ2.LLJJIJI) != null && (rankInfo = rankView.ownerRank) != null && rankInfo.LIZ) {
            z = true;
        }
        boolean z2 = !z;
        if (this.LLLLL || !z2) {
            return;
        }
        this.LLLLL = true;
        C2228217oE c2228217oE = C2228217oE.LIZ;
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        String str = bottomBarButton.buttonType;
        String str2 = this.LLJJIJIIJIL.LIZIZ.rankName;
        RankListController rankListController3 = this.LLJJJ;
        RankListV2Response.RankView rankView2 = (rankListController3 == null || (rankListViewModelLJIIIZ = rankListController3.LJIIIZ()) == null) ? null : rankListViewModelLJIIIZ.LLJJIJI;
        c2228217oE.getClass();
        C2228217oE.LJIILIIL(dataChannelLJ2, str, str2, "show", "", rankView2);
    }

    @Override // com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment
    public final void NY(0367 r11, RankListV2Response.BottomBarButton bottomBarButton) {
        DataChannel dataChannelLJ;
        RankListViewModel rankListViewModelLJIIIZ;
        RankListViewModel rankListViewModelLJIIIZ2;
        RankListV2Response.RankView rankView;
        RankListV2Response.RankInfo rankInfo;
        00fM.LLJJIJI(r11, 0);
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 != null && Intrinsics.LJI(dataChannelLJ2.fY(1FFf.class), Boolean.FALSE) && Intrinsics.LJI(bottomBarButton.buttonType, "join")) {
            00fM.LLJJIJI(r11, 8);
        } else {
            DataChannel dataChannelLJ3 = 0SaX.LJ(this);
            if (dataChannelLJ3 != null && Intrinsics.LJI(dataChannelLJ3.fY(1FFf.class), Boolean.FALSE) && Intrinsics.LJI(bottomBarButton.buttonType, "view_team") && (dataChannelLJ = 0SaX.LJ(this)) != null) {
                dataChannelLJ.Zk0(1FFf.class, Boolean.TRUE);
            }
        }
        00fM.l8(r11, new C180E(this, bottomBarButton, 9));
        if (!Intrinsics.LJI(this.LLLLLIL, bottomBarButton.buttonType)) {
            this.LLLLLIL = bottomBarButton.buttonType;
            this.LLLLL = false;
        }
        RankListController rankListController = this.LLJJJ;
        boolean z = !((rankListController == null || (rankListViewModelLJIIIZ2 = rankListController.LJIIIZ()) == null || (rankView = rankListViewModelLJIIIZ2.LLJJIJI) == null || (rankInfo = rankView.ownerRank) == null || !rankInfo.LIZ) ? false : true);
        if (this.LLLLL || !z) {
            return;
        }
        C2228217oE c2228217oE = C2228217oE.LIZ;
        DataChannel dataChannelLJ4 = 0SaX.LJ(this);
        String str = bottomBarButton.buttonType;
        String str2 = this.LLJJIJIIJIL.LIZIZ.rankName;
        RankListController rankListController2 = this.LLJJJ;
        RankListV2Response.RankView rankView2 = (rankListController2 == null || (rankListViewModelLJIIIZ = rankListController2.LJIIIZ()) == null) ? null : rankListViewModelLJIIIZ.LLJJIJI;
        c2228217oE.getClass();
        C2228217oE.LJIILIIL(dataChannelLJ4, str, str2, "show", "", rankView2);
        kZ(bottomBarButton.buttonType, false);
        this.LLLLL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kZ(java.lang.String r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.list.fragment.list.TeamRankListFragment.kZ(java.lang.String, boolean):void");
    }

    @Override // com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment, com.bytedance.android.live.rank.impl.list.fragment.list.VisibilityFragment
    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams3;
        FragmentManager fragmentManager;
        super.onViewCreated(view, bundle);
        if (LivePopularityRankingPerceptionImprovementSetting.INSTANCE.educationPanelOpt()) {
            0H9r r1 = 0HDf.Ce;
            Boolean bool = (Boolean) r1.LIZ();
            if (bool == null || !bool.booleanValue()) {
                r1.LIZJ(Boolean.TRUE);
                DataChannel dataChannelLJ = 0SaX.LJ(this);
                if (dataChannelLJ != null && (fragmentManager = (FragmentManager) dataChannelLJ.fY(0S2W.class)) != null) {
                    new PopularityRankingEducationDialog().show(fragmentManager, "live_popularity_ranking_education_dialog");
                }
            }
        }
        if (LivePopularityRankingBottomBarLayoutSetting.INSTANCE.getValue()) {
            if (!LivePopularityRankingNewUISetting.INSTANCE.getValue()) {
                View view2 = this.LLLFF;
                if (view2 != null) {
                    ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
                    if (layoutParams4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                    }
                    LinearLayout.LayoutParams layoutParams5 = (LinearLayout.LayoutParams) layoutParams4;
                    layoutParams5.height = -2;
                    00fM.U5(view2, layoutParams5);
                }
            } else if (jZ()) {
                int iLJIIIZ = 050n.LJIIIZ(2131298776);
                View view3 = this.LLLFF;
                if (view3 != null) {
                    ViewGroup.LayoutParams layoutParams6 = view3.getLayoutParams();
                    if (layoutParams6 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                    }
                    LinearLayout.LayoutParams layoutParams7 = (LinearLayout.LayoutParams) layoutParams6;
                    layoutParams7.height = -2;
                    00fM.U5(view3, layoutParams7);
                }
                FrameLayout frameLayout = this.LLLJ;
                if (frameLayout != null && (layoutParams3 = frameLayout.getLayoutParams()) != null) {
                    layoutParams3.width = 050n.LJIIIZ(2131298780);
                }
                FrameLayout frameLayout2 = this.LLLIIIIL;
                ViewGroup.LayoutParams layoutParams8 = frameLayout2 != null ? frameLayout2.getLayoutParams() : null;
                if ((layoutParams8 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams8) != null) {
                    marginLayoutParams.setMarginStart(050n.LJIIIZ(2131298778));
                    marginLayoutParams.width = iLJIIIZ;
                    marginLayoutParams.height = iLJIIIZ;
                }
                iZ();
                ImageView imageView = this.LLLIIII;
                if (imageView != null && (layoutParams2 = imageView.getLayoutParams()) != null) {
                    layoutParams2.width = 050n.LJIIIZ(2131298777);
                    layoutParams2.height = 050n.LJIIIZ(2131298777);
                }
                0353 r0 = this.LLLIIIL;
                if (r0 != null && (layoutParams = r0.getLayoutParams()) != null) {
                    layoutParams.width = iLJIIIZ;
                    layoutParams.height = iLJIIIZ;
                }
                TextView textView = this.LLLII;
                if (textView != null) {
                    textView.setTextAppearance(2131886719);
                    textView.setTextColor(0RDg.LIZIZ(2131107826, getContext()));
                    textView.setTextSize(0, (int) 050n.LIZIZ(14.0f));
                }
                030i r12 = this.LLLLII;
                if (r12 != null) {
                    r12.setTextAppearance(2131886726);
                    r12.setTextColor(0RDg.LIZIZ(2131107828, getContext()));
                    r12.setTextSize(0, (int) 050n.LIZIZ(11.0f));
                }
                030i r13 = this.LLLILZ;
                if (r13 != null) {
                    r13.setTextAppearance(2131886726);
                    r13.setTextColor(0RDg.LIZIZ(2131107828, getContext()));
                    r13.setTextSize(0, (int) 050n.LIZIZ(11.0f));
                }
            }
            View view4 = this.LLLIIL;
            if (view4 != null) {
                00DJ layoutParams9 = view4.getLayoutParams();
                if (layoutParams9 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                00DJ r14 = layoutParams9;
                ((ViewGroup.MarginLayoutParams) r14).height = -2;
                View view5 = this.LLLFF;
                if (view5 != null) {
                    int id = view5.getId();
                    r14.topToTop = id;
                    r14.bottomToBottom = id;
                }
                00fM.U5(view4, r14);
            }
        }
    }
}
