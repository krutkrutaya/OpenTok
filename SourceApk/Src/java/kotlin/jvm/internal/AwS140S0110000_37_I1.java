package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.033M;
import X.03SI;
import X.03U7;
import X.04C1;
import X.05XK;
import X.084X;
import X.08y3;
import X.0AJK;
import X.0AL4;
import X.0D6m;
import X.0DLX;
import X.0JtB;
import X.0JtD;
import X.0JtF;
import X.0K9x;
import X.0NHD;
import X.0NnV;
import X.0Now;
import X.0Qmw;
import X.0Qn3;
import X.0TAh;
import X.C013905hh;
import X.C0PVP;
import X.C1Li7;
import X.C1MK4;
import X.C1MPV;
import X.C202321MNp;
import X.C208311MeS;
import X.C214961MpB;
import X.C225341NEd;
import X.InterfaceC213621Mn1;
import Y.ARunnableS86S0100000_37_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.title.vm.TitlePanelBottomBarFavoriteVM;
import com.ss.android.ugc.aweme.discover.ui.TrendsTabFragment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility;
import com.ss.android.ugc.aweme.explore.assem.ExploreRecommendTopicListComponent;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeDisableActionInfo;
import com.ss.android.ugc.aweme.profile.model.FollowingItemList;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.favorite.SimpleFavoriteVM;
import com.ss.android.ugc.profile.business.live.notificationlive.ui.NotificationChoiceState;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationSettingsViewModel;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationStatus;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowingRelationState;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS140S0110000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0110000_37_I1(033M r3, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0110000_37_I1(0AL4 r3, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0110000_37_I1(KeyboardVMV2 keyboardVMV2, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = keyboardVMV2;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0110000_37_I1(Comment comment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = comment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0110000_37_I1(TitlePanelBottomBarFavoriteVM titlePanelBottomBarFavoriteVM, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = titlePanelBottomBarFavoriteVM;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0110000_37_I1(ExploreFeedListViewModel exploreFeedListViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = exploreFeedListViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0110000_37_I1(NoticeDisableActionInfo noticeDisableActionInfo, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = noticeDisableActionInfo;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0110000_37_I1(FollowingItemList followingItemList, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = followingItemList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0110000_37_I1(User user, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0110000_37_I1(RelationButton relationButton, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = relationButton;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0110000_37_I1(SimpleFavoriteVM simpleFavoriteVM, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = simpleFavoriteVM;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0110000_37_I1(PostNotificationSettingsViewModel postNotificationSettingsViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = postNotificationSettingsViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0110000_37_I1(boolean z, InterfaceC213621Mn1 interfaceC213621Mn1, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = interfaceC213621Mn1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0110000_37_I1(boolean z, TrendsTabFragment trendsTabFragment, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = trendsTabFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S0110000_37_I1(boolean z, ExploreRecommendTopicListComponent exploreRecommendTopicListComponent, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = exploreRecommendTopicListComponent;
    }

    public static final Object invoke$0(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        0D6m r0 = 0D6m.LIZ;
        0D6m.LJIIJJI((RelationButton) awS140S0110000_37_I1.l0, awS140S0110000_37_I1.z1, (0DLX) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        return 0JtB.LIZ((0JtB) obj, (0JtF) null, false, 0, 0, new 0Now((Comment) awS140S0110000_37_I1.l0, (String) null, awS140S0110000_37_I1.z1, 2), false, false, false, (084X) null, (084X) null, (084X) null, (084X) null, (C0PVP) null, false, false, (084X) null, (0JtD) null, new 084X(Boolean.TRUE), false, false, (084X) null, false, false, false, false, false, (C225341NEd) null, (084X) null, false, (084X) null, (0NnV) null, -524305, 3);
    }

    public static final Object invoke$10(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        NotificationChoiceState notificationChoiceState = (NotificationChoiceState) obj;
        HashMap<String, Integer> map = new HashMap<>();
        ArrayList arrayList = new ArrayList();
        if (!awS140S0110000_37_I1.z1) {
            map.putAll(notificationChoiceState.getUnreadCountMap());
            arrayList.addAll(notificationChoiceState.getUnreadUidList());
        }
        List<User> list = ((FollowingItemList) awS140S0110000_37_I1.l0).items;
        if (list != null) {
            for (User user : 03SI.LJJJLL(list)) {
                if (user.getUnReadVideoInfo() != null && user.getUnReadVideoCount() > 0) {
                    String uid = user.getUid();
                    if (uid == null) {
                        uid = "";
                    }
                    map.put(uid, Integer.valueOf(user.getUnReadVideoCount()));
                    String uid2 = user.getUid();
                    arrayList.add(uid2 != null ? uid2 : "");
                }
            }
        }
        return notificationChoiceState.copy(notificationChoiceState.userId, notificationChoiceState.secUserId, notificationChoiceState.isSelf, notificationChoiceState.listState, notificationChoiceState.isHotsoonHasMore, notificationChoiceState.vcdCount, notificationChoiceState.hotsoonText, notificationChoiceState.pushSwitchState, map, arrayList);
    }

    public static final Object invoke$11(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        FollowingRelationState followingRelationState = (FollowingRelationState) obj;
        HashMap<String, Integer> map = new HashMap<>();
        ArrayList arrayList = new ArrayList();
        if (!awS140S0110000_37_I1.z1) {
            map.putAll(followingRelationState.getUnreadCountMap());
            arrayList.addAll(followingRelationState.getUnreadUidList());
        }
        List<User> list = ((FollowingItemList) awS140S0110000_37_I1.l0).items;
        if (list != null) {
            for (User user : 03SI.LJJJLL(list)) {
                if (user.getUnReadVideoInfo() != null && user.getUnReadVideoCount() > 0) {
                    String uid = user.getUid();
                    if (uid == null) {
                        uid = "";
                    }
                    map.put(uid, Integer.valueOf(user.getUnReadVideoCount()));
                    String uid2 = user.getUid();
                    arrayList.add(uid2 != null ? uid2 : "");
                }
            }
        }
        return followingRelationState.copy(followingRelationState.userId, followingRelationState.secUserId, followingRelationState.isSelf, followingRelationState.recommendList, followingRelationState.jediListState, followingRelationState.isHotsoonHasMore, followingRelationState.vcdCount, followingRelationState.hotsoonText, map, arrayList, followingRelationState.pageToken, followingRelationState.liveSortBy, followingRelationState.listState, followingRelationState.payload, followingRelationState.refresh, followingRelationState.removeUid, followingRelationState.followingListOwner, followingRelationState.previousPage);
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        ((ExploreFeedListViewModel) awS140S0110000_37_I1.l0).Ya3((ExploreAwemeList) obj, awS140S0110000_37_I1.z1);
        00fM.LJJZZI(100L, 03U7.LIZJ(), new ARunnableS86S0100000_37_I1((ExploreFeedListViewModel) awS140S0110000_37_I1.l0, 141));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        PostNotificationStatus postNotificationStatus = (PostNotificationStatus) obj;
        HashMap<String, Integer> map = new HashMap<>();
        ArrayList arrayList = new ArrayList();
        if (!awS140S0110000_37_I1.z1) {
            map.putAll(postNotificationStatus.getUnreadCountMap());
            arrayList.addAll(postNotificationStatus.getUnreadUidList());
        }
        List<User> list = ((FollowingItemList) awS140S0110000_37_I1.l0).items;
        if (list != null) {
            for (User user : 03SI.LJJJLL(list)) {
                if (user.getUnReadVideoInfo() != null && user.getUnReadVideoCount() > 0) {
                    String uid = user.getUid();
                    if (uid == null) {
                        uid = "";
                    }
                    map.put(uid, Integer.valueOf(user.getUnReadVideoCount()));
                    String uid2 = user.getUid();
                    arrayList.add(uid2 != null ? uid2 : "");
                }
            }
        }
        return postNotificationStatus.copy(postNotificationStatus.uid, postNotificationStatus.secUid, postNotificationStatus.listState, postNotificationStatus.isHotSoonHasMore, postNotificationStatus.vcdCount, postNotificationStatus.hotSoonText, postNotificationStatus.pushSwitchState, postNotificationStatus.friendsPushSwitchState, map, arrayList);
    }

    public static final Object invoke$14(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        PostNotificationStatus postNotificationStatus = (PostNotificationStatus) obj;
        ((PostNotificationSettingsViewModel) awS140S0110000_37_I1.l0).LLJJL = true;
        return postNotificationStatus.copy(postNotificationStatus.uid, postNotificationStatus.secUid, postNotificationStatus.listState, postNotificationStatus.isHotSoonHasMore, postNotificationStatus.vcdCount, postNotificationStatus.hotSoonText, postNotificationStatus.pushSwitchState, awS140S0110000_37_I1.z1, postNotificationStatus.unreadCountMap, postNotificationStatus.unreadUidList);
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putBoolean("is_passive_pop_up", true);
        bundle.putBoolean("is_normal_freq_control", ((0AL4) awS140S0110000_37_I1.l0).LIZ.LJ.LIZ == 0AJK.NORMAL);
        bundle.putBoolean("is_followed_pop_up", awS140S0110000_37_I1.z1);
        00fM.LJJIJIIJI(bundle, "freq_data_before_pipeline", ((0AL4) awS140S0110000_37_I1.l0).LIZIZ.LJFF);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        0TAh r4 = (0TAh) obj;
        r4.LIZJ = (033M) awS140S0110000_37_I1.l0;
        r4.LIZJ(new AwS29S0010000_37_I1(awS140S0110000_37_I1.z1, 22));
        r4.LIZLLL(AFwS226S0000000_37_I1.get$arr$(355));
        r4.LIZIZ(AFwS226S0000000_37_I1.get$arr$(357));
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        0TAh r4 = (0TAh) obj;
        r4.LIZJ = (033M) awS140S0110000_37_I1.l0;
        r4.LIZJ(new AwS29S0010000_37_I1(awS140S0110000_37_I1.z1, 23));
        r4.LIZLLL(AFwS226S0000000_37_I1.get$arr$(363));
        r4.LIZIZ(AFwS226S0000000_37_I1.get$arr$(364));
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        return C1MPV.LIZ((C1MPV) obj, 0, null, null, null, null, null, null, new C1MK4((NoticeDisableActionInfo) awS140S0110000_37_I1.l0, awS140S0110000_37_I1.z1), null, null, 895);
    }

    public static final Object invoke$19(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        0JtF r0;
        0JtB r5 = (0JtB) obj;
        0JtF r02 = r5.LL;
        0Qmw r2 = 0Qmw.LIZ;
        if (Intrinsics.LJI(r02, r2)) {
            KeyboardVMV2 keyboardVMV2 = (KeyboardVMV2) awS140S0110000_37_I1.l0;
            keyboardVMV2.LLJJIJIIJIL = false;
            0JtF r1 = r5.LL;
            if (!(r1 instanceof 0Qmw) || r1 == null || (r0 = 0Qmw.LIZIZ) == null) {
                r0 = 0Qn3.LIZ;
            }
            keyboardVMV2.wb3(r0, false);
        } else {
            KeyboardVMV2 keyboardVMV22 = (KeyboardVMV2) awS140S0110000_37_I1.l0;
            keyboardVMV22.LLJJIJIIJIL = awS140S0110000_37_I1.z1;
            keyboardVMV22.wb3(r2, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        if (awS140S0110000_37_I1.z1) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(((InterfaceC213621Mn1) awS140S0110000_37_I1.l0).wp());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        Aweme aweme = ((C214961MpB) obj).LLJJIJI;
        if (aweme != null) {
            AwemeBizExtKt.handleInteractionBubbleLike(aweme, awS140S0110000_37_I1.z1, (User) awS140S0110000_37_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        long j = ((SimpleFavoriteVM) awS140S0110000_37_I1.l0).LLJJIJI;
        boolean z = awS140S0110000_37_I1.z1;
        obj.getClass();
        return new C208311MeS(j, z);
    }

    public static final Object invoke$3(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        if (awS140S0110000_37_I1.z1) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(((InterfaceC213621Mn1) awS140S0110000_37_I1.l0).wp());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        String strLIZ = 08y3.LIZ(((TitlePanelBottomBarFavoriteVM) awS140S0110000_37_I1.l0).LLJJIJI);
        boolean z = awS140S0110000_37_I1.z1;
        obj.getClass();
        return new C1Li7(strLIZ, z);
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        if (awS140S0110000_37_I1.z1) {
            TrendsTabFragment trendsTabFragment = (TrendsTabFragment) awS140S0110000_37_I1.l0;
            trendsTabFragment.LLJLLL = true;
            trendsTabFragment.LLJZ = false;
            00fM.LLLZI(trendsTabFragment.RY(), 8);
        } else {
            05XK r1 = new 05XK((TrendsTabFragment) awS140S0110000_37_I1.l0);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
            TrendsTabFragment trendsTabFragment2 = (TrendsTabFragment) awS140S0110000_37_I1.l0;
            if (!trendsTabFragment2.LLJLLL) {
                C013905hh c013905hhRY = trendsTabFragment2.RY();
                0K9x r3 = new 0K9x();
                C202321MNp.LIZ(r3, new AwS527S0100000_37_I1((TrendsTabFragment) awS140S0110000_37_I1.l0, 377));
                c013905hhRY.setStatus(r3);
                TrendsTabFragment trendsTabFragment3 = (TrendsTabFragment) awS140S0110000_37_I1.l0;
                trendsTabFragment3.LLJZ = false;
                00fM.LLLZI(trendsTabFragment3.RY(), 0);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        View viewFindViewById;
        if (awS140S0110000_37_I1.z1 && (viewFindViewById = ((ExploreRecommendTopicListComponent) awS140S0110000_37_I1.l0).getContainerView().findViewById(2131391723)) != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        0NHD r6 = (0NHD) obj;
        if (awS140S0110000_37_I1.z1) {
            ConstraintLayout constraintLayoutVu = ((ExploreRecommendTopicListComponent) awS140S0110000_37_I1.l0).vu();
            if (constraintLayoutVu != null) {
                int progress = (int) (((ExploreRecommendTopicListComponent) awS140S0110000_37_I1.l0).LLLLILI + ((1 - r6.getProgress()) * (((ExploreRecommendTopicListComponent) awS140S0110000_37_I1.l0).xu() != null ? r0.getWidth() : 0)));
                ViewGroup.LayoutParams layoutParams = constraintLayoutVu.getLayoutParams();
                layoutParams.width = progress;
                00fM.U5(constraintLayoutVu, layoutParams);
            }
        } else {
            ConstraintLayout constraintLayoutVu2 = ((ExploreRecommendTopicListComponent) awS140S0110000_37_I1.l0).vu();
            if (constraintLayoutVu2 != null) {
                float f = ((ExploreRecommendTopicListComponent) awS140S0110000_37_I1.l0).LLLLILI;
                float progress2 = r6.getProgress();
                TuxTextView tuxTextViewXu = ((ExploreRecommendTopicListComponent) awS140S0110000_37_I1.l0).xu();
                int width = tuxTextViewXu != null ? tuxTextViewXu.getWidth() : 0;
                ViewGroup.LayoutParams layoutParams2 = constraintLayoutVu2.getLayoutParams();
                layoutParams2.width = (int) (f + (progress2 * width));
                00fM.U5(constraintLayoutVu2, layoutParams2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        if (!awS140S0110000_37_I1.z1) {
            ExploreManageTabAbility exploreManageTabAbilityTu = ((ExploreRecommendTopicListComponent) awS140S0110000_37_I1.l0).tu();
            if (exploreManageTabAbilityTu != null) {
                exploreManageTabAbilityTu.XG(((ExploreRecommendTopicListComponent) awS140S0110000_37_I1.l0).nu(), ((ExploreRecommendTopicListComponent) awS140S0110000_37_I1.l0).mu());
            }
            ExploreRecommendTopicListComponent exploreRecommendTopicListComponent = (ExploreRecommendTopicListComponent) awS140S0110000_37_I1.l0;
            05XK r2 = new 05XK(((ExploreRecommendTopicListComponent) awS140S0110000_37_I1.l0).getContainerView());
            r2.LJIIL(((ExploreRecommendTopicListComponent) awS140S0110000_37_I1.l0).lu().getString(2131830985));
            exploreRecommendTopicListComponent.LLLLLILLIL = r2;
            05XK r0 = ((ExploreRecommendTopicListComponent) awS140S0110000_37_I1.l0).LLLLLILLIL;
            if (r0 != null) {
                r0.LJIILIIL();
            }
            ((ExploreRecommendTopicListComponent) awS140S0110000_37_I1.l0).Ju();
        }
        ((ArrayList) ((ExploreRecommendTopicListComponent) awS140S0110000_37_I1.l0).LLLLIL).remove(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS140S0110000_37_I1 awS140S0110000_37_I1, Object obj) {
        long j = ((SimpleFavoriteVM) awS140S0110000_37_I1.l0).LLJJIJI;
        boolean z = awS140S0110000_37_I1.z1;
        obj.getClass();
        return new C208311MeS(j, z);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            default:
                return null;
        }
    }
}
