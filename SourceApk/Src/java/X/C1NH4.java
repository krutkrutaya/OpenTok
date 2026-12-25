package X;

import Y.ARunnableS6S1200000_21_I1;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.likelist.adapter.LikeCell;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.viewerlist.adapter.VideoViewerCell;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.assem.ExploreRecommendTopicCell;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.auth.widget.cell.AuthMaFPowerCell;
import com.ss.android.ugc.aweme.relation.ffp.ui.search.SearchFriendCell;
import com.ss.android.ugc.aweme.tako.commententry.ITakoCommentLongPressActionService;
import com.ss.android.ugc.aweme.upvote.detail.panel.CommentRepostPanelCell;
import com.ss.android.ugc.aweme.upvote.detail.panel.CommentRepostViewMorePanelCell;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListViewModel;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.BaseRepostCell;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.RepostViewMoreCell;
import com.ss.android.ugc.profile.business.ci.viewer.api.ProfileViewerInfo;
import com.ss.android.ugc.profile.business.ci.viewer.api.ProfileViewerLabel;
import com.ss.android.ugc.profile.business.ci.viewer.ui.ProfileViewerCell;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.RelationSearchCell;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS79S1000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C1NH4 implements 01Dx {
    public final int $t;
    public Object l0;

    public C1NH4(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(C1NH4 c1nh4, View view, String str) {
        ExploreCustomTopicStruct exploreCustomTopicStructG6 = ((C1LmT) c1nh4.l0).g6();
        if (exploreCustomTopicStructG6 == null) {
            return;
        }
        C1LmT c1LmT = (C1LmT) c1nh4.l0;
        Context context = view != null ? view.getContext() : null;
        Long l = exploreCustomTopicStructG6.topicId;
        String str2 = exploreCustomTopicStructG6.topicName;
        c1LmT.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C189681Llt(c1LmT, l, str2, context, null), 3);
    }

    public static final void LIZ$1(C1NH4 c1nh4, View view, String str) {
        LikeCell likeCell;
        C212241Mkn item;
        User user;
        C212241Mkn item2;
        List<String> list;
        int size;
        if (!09dP.LIZIZ() || (item = (likeCell = (LikeCell) c1nh4.l0).getItem()) == null || (user = item.LL) == null || (item2 = likeCell.getItem()) == null || (list = item2.LLJJJIL) == null || (size = list.size()) < 1 || ((View) likeCell.LLJJJJJIL.getValue()).getVisibility() != 0) {
            return;
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "like_list", c0729063z);
        c063x.LIZJ(size, "unread_num");
        c063x.LJI("to_user_id", user.getUid(), c0729063z);
        c063x.LJI("follow_status", 08H1.LJIL(user), c0729063z);
        047M.LJIIZILJ("unread_post_show", c063x.LIZ);
    }

    public static final void LIZ$10(C1NH4 c1nh4, View view, String str) {
        C198261M7z item = ((RelationSearchCell) c1nh4.l0).getItem();
        User user = item != null ? item.LL : null;
        C198261M7z item2 = ((RelationSearchCell) c1nh4.l0).getItem();
        int i = item2 != null ? item2.LLJJIJI : 0;
        if (user != null) {
            RelationSearchCell relationSearchCell = (RelationSearchCell) c1nh4.l0;
            String enterFrom = relationSearchCell.getEnterFrom();
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", enterFrom, c0729063z);
            c063x.LJI("to_user_id", user.getUid(), c0729063z);
            int followStatus = user.getFollowStatus();
            c063x.LJI("follow_status", followStatus != 1 ? followStatus != 2 ? "" : "mutual" : "single", c0729063z);
            c063x.LJI("rank", String.valueOf(i), c0729063z);
            MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
            c063x.LJI("has_label", (matchedFriendStruct == null || matchedFriendStruct.recType == null) ? "0" : "1", c0729063z);
            047M.LJIIZILJ("fans_following_page_search_result_show", c063x.LIZ);
            relationSearchCell.j6(user, 0AUP.SHOW);
        }
    }

    public static final void LIZ$11(C1NH4 c1nh4, View view, String str) {
        1EYV r2 = 1EYV.SHOW;
        C220491My6 c220491My6 = (C220491My6) c1nh4.l0;
        C220171Mxa c220171Mxa = c220491My6.LL;
        0ByI.LJLLI(r2, c220171Mxa != null ? c220171Mxa.LIZIZ : null, c220491My6.LLJJIJIL, c220491My6.LLJJIJI, c220491My6.LLJJIJIIJIL, c220491My6.LLJJJIL);
        ITakoCommentLongPressActionService iTakoCommentLongPressActionService = (ITakoCommentLongPressActionService) PluggableExtentionKt.pluggableSpi$default(ITakoCommentLongPressActionService.class, false, false, false, 14, (Object) null);
        if (iTakoCommentLongPressActionService != null) {
            C220491My6 c220491My62 = (C220491My6) c1nh4.l0;
            C220171Mxa c220171Mxa2 = c220491My62.LL;
            String str2 = c220171Mxa2 != null ? c220171Mxa2.LIZIZ : null;
            Aweme aweme = c220491My62.LLJJIJI;
            Comment comment = c220491My62.LLJJIJIIJIL;
            iTakoCommentLongPressActionService.LIZIZ(aweme, str2, comment != null ? comment.getCid() : null);
        }
    }

    public static final void LIZ$12(C1NH4 c1nh4, View view, String str) {
        RepostViewMoreCell repostViewMoreCell;
        C205411MZm item;
        String str2;
        if (((RecyclerView.ViewHolder) ((RepostViewMoreCell) c1nh4.l0)).itemView.isAttachedToWindow() && (item = (repostViewMoreCell = (RepostViewMoreCell) c1nh4.l0).getItem()) != null) {
            int i = item.LLJJIJIL;
            if (i == 0 || i == 1) {
                0DE0 r6 = 0DE0.LIZ;
                VideoItemParams videoItemParams = repostViewMoreCell.g6().LLJJIJI;
                if (videoItemParams == null || (str2 = videoItemParams.mEventType) == null) {
                    str2 = "";
                }
                String strQa3 = repostViewMoreCell.g6().Qa3();
                String str3 = repostViewMoreCell.g6().LLJJJJJIL;
                Aweme aweme = repostViewMoreCell.g6().LL;
                String aid = aweme != null ? aweme.getAid() : null;
                User user = item.LL.user;
                int iLJ = user != null ? C1MYQ.LJ(user) : 0;
                User user2 = item.LL.user;
                String uid = user2 != null ? user2.getUid() : null;
                boolean zLJ = 0FfF.LJ(item.LL);
                int i2 = (int) (item.LLJJIJIIJIL - item.LLJJJ);
                UpvoteStruct upvoteStruct = item.LL;
                String str4 = upvoteStruct != null ? upvoteStruct.upvoteId : null;
                r6.getClass();
                0DE0.LJJI(iLJ, zLJ ? 1 : 0, i2, "ttsocial_repost_panel_view_more_replies_show", str2, strQa3, str3, aid, uid, str4);
            }
            int i3 = item.LLJJIJIL;
            if (i3 == 1 || i3 == 2) {
                repostViewMoreCell.i6(item.LLJJIJI);
            }
        }
    }

    public static final void LIZ$13(C1NH4 c1nh4, View view, String str) {
        ((BaseRepostCell) c1nh4.l0).v6();
    }

    public static final void LIZ$14(C1NH4 c1nh4, View view, String str) {
        final List<ExploreCustomTopicStruct> list;
        final String str2;
        01aB r1;
        02zH r0 = C072N.LIZ;
        C1LmX item = ((ExploreRecommendTopicCell) c1nh4.l0).getItem();
        if (item == null || (list = item.LLJJIJIL) == null) {
            list = 03FD.INSTANCE;
        }
        ExploreRecommendTopicCell exploreRecommendTopicCell = (ExploreRecommendTopicCell) c1nh4.l0;
        01aB layoutParams = ((RecyclerView.ViewHolder) exploreRecommendTopicCell).itemView.getLayoutParams();
        final String str3 = ((!(layoutParams instanceof 01aB) || (r1 = layoutParams) == null) ? exploreRecommendTopicCell.getLayoutPosition() : r1.LIZ()) % 2 == 0 ? "left" : "right";
        final int bindingAdapterPosition = ((ExploreRecommendTopicCell) c1nh4.l0).getBindingAdapterPosition();
        C1LmX item2 = ((ExploreRecommendTopicCell) c1nh4.l0).getItem();
        final Boolean boolValueOf = item2 != null ? Boolean.valueOf(item2.LLJJIJIIJIL) : null;
        C1LmX item3 = ((ExploreRecommendTopicCell) c1nh4.l0).getItem();
        if (item3 == null || (str2 = item3.LLJJIJI) == null) {
            str2 = "";
        }
        if (list.size() >= 4) {
            C072N.LJIILL(new Runnable() { // from class: X.1LnL
                public final void LIZ() {
                    C063X c063x = new C063X();
                    c063x.LJ(((ExploreCustomTopicStruct) ListProtector.get(list, 0)).topicId, "position1_topic_id");
                    c063x.LJ(((ExploreCustomTopicStruct) ListProtector.get(list, 1)).topicId, "position2_topic_id");
                    c063x.LJ(((ExploreCustomTopicStruct) ListProtector.get(list, 2)).topicId, "position3_topic_id");
                    c063x.LJ(((ExploreCustomTopicStruct) ListProtector.get(list, 3)).topicId, "position4_topic_id");
                    String str4 = ((ExploreCustomTopicStruct) ListProtector.get(list, 0)).topicName;
                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                    c063x.LJI("position1_topic_name", str4, c0729063z);
                    c063x.LJI("position2_topic_name", ((ExploreCustomTopicStruct) ListProtector.get(list, 1)).topicName, c0729063z);
                    c063x.LJI("position3_topic_name", ((ExploreCustomTopicStruct) ListProtector.get(list, 2)).topicName, c0729063z);
                    c063x.LJI("position4_topic_name", ((ExploreCustomTopicStruct) ListProtector.get(list, 3)).topicName, c0729063z);
                    c063x.LJI("enter_from", "homepage_explore", c0729063z);
                    c063x.LJI("card_position", str3, c0729063z);
                    c063x.LIZJ(bindingAdapterPosition, "card_index");
                    c063x.LIZJ(Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 1 : 0, "is_first_screen");
                    c063x.LJI("request_id", str2, c0729063z);
                    c063x.LJI("is_first_refresh", 0O0x.LIZIZ(str2), c0729063z);
                    047M.LJIIZILJ("ttexp_topic_card_show", c063x.LIZ);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ExploreMobUtils@18af.logTopicCardShow$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ExploreMobUtils@18af.logTopicCardShow$1");
                    }
                    02xm.LIZIZ("ExploreMobUtils@18af.logTopicCardShow$1");
                }
            });
        }
    }

    public static final void LIZ$2(C1NH4 c1nh4, View view, String str) {
        VideoViewerCell videoViewerCell;
        C212231Mkm item;
        User user;
        C212231Mkm item2;
        List<String> list;
        int size;
        if (!09dP.LIZIZ() || (item = (videoViewerCell = (VideoViewerCell) c1nh4.l0).getItem()) == null || (user = item.LL) == null || (item2 = videoViewerCell.getItem()) == null || (list = item2.LLJJJ) == null || (size = list.size()) < 1 || videoViewerCell.o6().getVisibility() != 0) {
            return;
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "views_list", c0729063z);
        c063x.LIZJ(size, "unread_num");
        c063x.LJI("to_user_id", user.getUid(), c0729063z);
        c063x.LJI("follow_status", 08H1.LJIL(user), c0729063z);
        047M.LJIIZILJ("unread_post_show", c063x.LIZ);
    }

    public static final void LIZ$3(C1NH4 c1nh4, View view, String str) {
        039x r0;
        C1M5X c1m5x;
        C192751LuS tab$explore_release;
        C1M5X c1m5x2;
        C192751LuS tab$explore_release2;
        C1M5X c1m5x3;
        C192751LuS tab$explore_release3;
        C1M5X c1m5x4;
        C192751LuS tab$explore_release4;
        ((C192751LuS) c1nh4.l0).LJFF = true;
        02zH r02 = C072N.LIZ;
        boolean z = view instanceof C1M5X;
        CharSequence charSequence = null;
        Object obj = (!z || (c1m5x4 = (C1M5X) view) == null || (tab$explore_release4 = c1m5x4.getTab$explore_release()) == null) ? null : tab$explore_release4.LIZ;
        C072N.LJ(((C192751LuS) c1nh4.l0).LIZJ, obj instanceof Long ? (Long) obj : null, "tab_button", String.valueOf((!z || (c1m5x3 = (C1M5X) view) == null || (tab$explore_release3 = c1m5x3.getTab$explore_release()) == null) ? null : tab$explore_release3.LIZIZ));
        C1M5X c1m5x5 = ((C192751LuS) c1nh4.l0).LJ;
        if (c1m5x5 == null || (r0 = c1m5x5.LLJJIJIL) == null || r0.getVisibility() != 0) {
            return;
        }
        Object obj2 = (!z || (c1m5x2 = (C1M5X) view) == null || (tab$explore_release2 = c1m5x2.getTab$explore_release()) == null) ? null : tab$explore_release2.LIZ;
        Long l = obj2 instanceof Long ? (Long) obj2 : null;
        if (z && (c1m5x = (C1M5X) view) != null && (tab$explore_release = c1m5x.getTab$explore_release()) != null) {
            charSequence = tab$explore_release.LIZIZ;
        }
        String strValueOf = String.valueOf(charSequence);
        Integer numValueOf = Integer.valueOf(((C192751LuS) c1nh4.l0).LIZJ);
        List<Long> list = C072N.LJIIIIZZ;
        if (03SI.LJJJJJL(l, list)) {
            return;
        }
        C072N.LJIILL(new ARunnableS6S1200000_21_I1(l, numValueOf, strValueOf, 0));
        if (l != null) {
            l.longValue();
            ((ArrayList) list).add(l);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$4(C1NH4 c1nh4, View view, String str) {
        C195121LyH c195121LyH;
        C195201LyP c195201LyP;
        User userLIZIZ;
        AuthMaFPowerCell authMaFPowerCell = (AuthMaFPowerCell) c1nh4.l0;
        C195201LyP c195201LyP2 = (C195201LyP) authMaFPowerCell.getItem();
        if (c195201LyP2 == null || (c195121LyH = c195201LyP2.LLJJIJIIJIL) == null || (c195201LyP = (C195201LyP) authMaFPowerCell.getItem()) == null || (userLIZIZ = c195201LyP.LIZIZ()) == null) {
            return;
        }
        String str2 = c195121LyH.LIZ;
        String str3 = c195121LyH.LIZJ;
        String str4 = c195121LyH.LIZIZ;
        String str5 = c195121LyH.LIZLLL;
        C195201LyP c195201LyP3 = (C195201LyP) authMaFPowerCell.getItem();
        new C1M4E(str2, userLIZIZ, str3, str4, str5, Integer.valueOf(c195201LyP3 != null ? c195201LyP3.LIZ() : 0), 64).LIZLLL((String) null);
        0AS4 r1 = new 0AS4(0);
        r1.LJJIJLIJ(c195121LyH.LIZ);
        r1.LJJIL(c195121LyH.LIZJ);
        r1.LJJJJJ(c195121LyH.LIZIZ);
        String str6 = c195121LyH.LIZLLL;
        if (str6 == null) {
            str6 = "";
        }
        r1.LJJLJ = str6;
        r1.LJJLIIIJILLIZJL = AuthMaFPowerCell.i6(c195121LyH.LJ);
        r1.LJJJJLI();
        r1.LJJLIIIJJI = 0AUP.SHOW;
        r1.LJJJJLL(userLIZIZ);
        r1.LJIILJJIL();
    }

    public static final void LIZ$5(C1NH4 c1nh4, View view, String str) {
        Map<String, String> mapLJII;
        C198331M8g item;
        C198331M8g item2 = ((SearchFriendCell) c1nh4.l0).getItem();
        if (item2 == null || (mapLJII = item2.LLJJIJI) == null) {
            mapLJII = 02y9.LJII();
        }
        047M.LJIIZILJ("search_result_show", mapLJII);
        C198331M8g item3 = ((SearchFriendCell) c1nh4.l0).getItem();
        if (item3 != null) {
            SearchFriendCell searchFriendCell = (SearchFriendCell) c1nh4.l0;
            0AUP r0 = 0AUP.SHOW;
            searchFriendCell.getClass();
            SearchFriendCell.h6(item3, r0);
        }
        if (!((SearchFriendCell) c1nh4.l0).g6().LL || (item = ((SearchFriendCell) c1nh4.l0).getItem()) == null) {
            return;
        }
        SearchFriendCell searchFriendCell2 = (SearchFriendCell) c1nh4.l0;
        String uid = item.LL.getUid();
        List list = searchFriendCell2.g6().getState().LLJJIJI;
        int iIndexOf = list != null ? list.indexOf(item) : -1;
        C063X c063xLIZIZ = C198381M8l.LIZIZ();
        String str2 = C198381M8l.LIZ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063xLIZIZ.LJI("current_page", str2, c0729063z);
        c063xLIZIZ.LJI("to_user_id", uid, c0729063z);
        c063xLIZIZ.LIZJ(iIndexOf + 1, "rank_num");
        047M.LJIIZILJ("ttsocial_shake_search_result_show", c063xLIZIZ.LIZ);
        String str3 = C198381M8l.LIZ;
        if (str3 == null) {
            str3 = "connect_now_friends_page";
        }
        User user = item.LL;
        C198381M8l.LIZLLL(str3, "shake_search_result", "show", user, true, C198381M8l.LJI(user));
    }

    public static final void LIZ$6(C1NH4 c1nh4, View view, String str) {
        UpvoteStruct upvoteStruct;
        C205111MYi item = ((CommentRepostPanelCell) c1nh4.l0).getItem();
        if (item == null || (upvoteStruct = item.LL) == null) {
            return;
        }
        0DE0 r1 = 0DE0.LIZ;
        VideoItemParams videoItemParamsM6 = ((CommentRepostPanelCell) c1nh4.l0).m6();
        String str2 = videoItemParamsM6 != null ? videoItemParamsM6.mEventType : null;
        String str3 = upvoteStruct.carrierId;
        Aweme awemeL6 = ((CommentRepostPanelCell) c1nh4.l0).l6();
        String aid = awemeL6 != null ? awemeL6.getAid() : null;
        Boolean boolValueOf = Boolean.valueOf(C202181MNb.LIZ());
        r1.getClass();
        0DE0.LJIIIZ(str2, upvoteStruct, str3, aid, "comment", boolValueOf);
    }

    public static final void LIZ$7(C1NH4 c1nh4, View view, String str) {
        Aweme aweme;
        VideoItemParams videoItemParams;
        C206091Mas item = ((CommentRepostViewMorePanelCell) c1nh4.l0).getItem();
        if (item == null) {
            return;
        }
        User user = item.LL.user;
        String aid = null;
        String uid = user != null ? user.getUid() : null;
        UpvotePanelListViewModel upvotePanelListViewModel = ((CommentRepostViewMorePanelCell) c1nh4.l0).LL;
        String str2 = (upvotePanelListViewModel == null || (videoItemParams = upvotePanelListViewModel.LLJJL) == null) ? null : videoItemParams.mEventType;
        UpvotePanelListViewModel upvotePanelListViewModel2 = ((CommentRepostViewMorePanelCell) c1nh4.l0).LL;
        if (upvotePanelListViewModel2 != null && (aweme = upvotePanelListViewModel2.LLJJLIIIJLLLLLLLZ) != null) {
            aid = aweme.getAid();
        }
        if (item.LLJJIJIL != 2) {
            0DE0.LIZ.getClass();
            047M.LJIJJ("ttsocial_repost_panel_view_more_show", new Pair[]{new Pair(str2, "enter_from"), new Pair("recommend_panel", "enter_method"), new Pair(aid, "group_id"), new Pair(uid, "reposter_uid")});
        }
        if (item.LLJJIJIL != 0) {
            CommentRepostViewMorePanelCell commentRepostViewMorePanelCell = (CommentRepostViewMorePanelCell) c1nh4.l0;
            if (commentRepostViewMorePanelCell.LLJJJIL) {
                return;
            }
            commentRepostViewMorePanelCell.LLJJJIL = true;
            0DE0.LIZ.getClass();
            0DE0.LJIILL(str2, aid, uid);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x024e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$8(X.C1NH4 r21, android.view.View r22, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 661
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NH4.LIZ$8(X.1NH4, android.view.View, java.lang.String):void");
    }

    public static final void LIZ$9(C1NH4 c1nh4, View view, String str) {
        ProfileViewerInfo profileViewerInfo;
        User user;
        ProfileViewerInfo profileViewerInfo2;
        User user2;
        ProfileViewerCell profileViewerCell;
        C200441MGj item;
        ProfileViewerInfo profileViewerInfo3;
        User user3;
        C200441MGj item2;
        List<String> list;
        int size;
        TuxTextView tuxTextViewT6;
        C200441MGj item3;
        ProfileViewerInfo profileViewerInfo4;
        ProfileViewerInfo profileViewerInfo5;
        User user4;
        ProfileViewerInfo profileViewerInfo6;
        User user5;
        ProfileViewerInfo profileViewerInfo7;
        User user6;
        String strLIZ;
        ProfileViewerInfo profileViewerInfo8;
        ProfileViewerLabel profileViewerLabel;
        ProfileViewerInfo profileViewerInfo9;
        C200441MGj item4;
        List<String> list2;
        ((ProfileViewerCell) c1nh4.l0).w6(0AUP.SHOW);
        ProfileViewerCell profileViewerCell2 = (ProfileViewerCell) c1nh4.l0;
        C200441MGj item5 = profileViewerCell2.getItem();
        String uid = null;
        if (item5 != null && (profileViewerInfo7 = item5.LL) != null && (user6 = profileViewerInfo7.user) != null) {
            TuxTextView tuxTextViewT62 = profileViewerCell2.t6();
            int size2 = (tuxTextViewT62 == null || tuxTextViewT62.getVisibility() != 0 || (item4 = profileViewerCell2.getItem()) == null || (list2 = item4.LLJJIJI) == null) ? 0 : list2.size();
            C200441MGj item6 = profileViewerCell2.getItem();
            User user7 = (item6 == null || (profileViewerInfo9 = item6.LL) == null) ? null : profileViewerInfo9.user;
            if (profileViewerCell2.LLJJLIIIJLLLLLLLZ == EnumC200401MGf.LLJJIJIL && 0UFr.LIZIZ(user7)) {
                strLIZ = "same_college";
            } else {
                C200441MGj item7 = profileViewerCell2.getItem();
                strLIZ = C212341Mkx.LIZ((item7 == null || (profileViewerInfo8 = item7.LL) == null || (profileViewerLabel = profileViewerInfo8.label) == null) ? null : Integer.valueOf(profileViewerLabel.labelType));
            }
            C200441MGj item8 = profileViewerCell2.getItem();
            String strLIZIZ = C1MH5.LIZIZ(item8 != null ? Integer.valueOf(item8.LLJJIJIL) : null);
            if (C200461MGl.LIZ()) {
                0LOE r2 = 0LOE.LIZ;
                String str2 = profileViewerCell2.u6().LLJLILLLLZIIL;
                if (str2 == null) {
                    str2 = "";
                }
                String uid2 = user6.getUid();
                if (uid2 == null) {
                    uid2 = "";
                }
                String strLJIL = 08H1.LJIL(user6);
                String strValueOf = String.valueOf(profileViewerCell2.LLJLIL.LIZIZ.getValue());
                r2.getClass();
                0LOE.LJIILIIL(size2, str2, uid2, strLJIL, strValueOf, strLIZ, strLIZIZ);
            } else {
                0LOE r22 = 0LOE.LIZ;
                String str3 = profileViewerCell2.u6().LLJLILLLLZIIL;
                if (str3 == null) {
                    str3 = "";
                }
                String uid3 = user6.getUid();
                if (uid3 == null) {
                    uid3 = "";
                }
                String strLJIL2 = 08H1.LJIL(user6);
                r22.getClass();
                0LOE.LJIILIIL(size2, str3, uid3, strLJIL2, (String) null, strLIZ, strLIZIZ);
            }
        }
        if (C200461MGl.LIZ()) {
            ProfileViewerCell profileViewerCell3 = (ProfileViewerCell) c1nh4.l0;
            profileViewerCell3.getClass();
            0KAP r23 = new 0KAP(profileViewerCell3.getCurrentLifecycleOwner());
            r23.LIZIZ(0KAZ.PROFILE_VISITOR_LIST);
            r23.LJII = Boolean.valueOf(profileViewerCell3.LLJL);
            C200441MGj item9 = profileViewerCell3.getItem();
            r23.LIZJ = (item9 == null || (profileViewerInfo6 = item9.LL) == null || (user5 = profileViewerInfo6.user) == null) ? null : user5.getUid();
            0N0B.LIZLLL(r23);
        }
        if (((ProfileViewerCell) c1nh4.l0).C6()) {
            ((ProfileViewerCell) c1nh4.l0).E6();
        }
        if (InnerPushDedupExp.LJ && (item3 = ((ProfileViewerCell) c1nh4.l0).getItem()) != null && (profileViewerInfo4 = item3.LL) != null) {
            long j = profileViewerInfo4.lastViewTime;
            ProfileViewerCell profileViewerCell4 = (ProfileViewerCell) c1nh4.l0;
            C05zW c05zW = C05zW.LIZIZ;
            C200441MGj item10 = profileViewerCell4.getItem();
            c05zW.LIZJ(new C1MJL("ProfileViewer", (item10 == null || (profileViewerInfo5 = item10.LL) == null || (user4 = profileViewerInfo5.user) == null) ? null : user4.getUid(), j / 1000000, 2));
        }
        0GQ0.LIZ(new AwS79S1000000_25_I1(((ProfileViewerCell) c1nh4.l0).u6().LLJLILLLLZIIL, 15));
        if (09dP.LIZJ() && (item = (profileViewerCell = (ProfileViewerCell) c1nh4.l0).getItem()) != null && (profileViewerInfo3 = item.LL) != null && (user3 = profileViewerInfo3.user) != null && (item2 = profileViewerCell.getItem()) != null && (list = item2.LLJJIJI) != null && (size = list.size()) >= 1 && (tuxTextViewT6 = profileViewerCell.t6()) != null && tuxTextViewT6.getVisibility() == 0) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "profile_visitor_list", c0729063z);
            c063x.LIZJ(size, "unread_num");
            c063x.LJI("to_user_id", user3.getUid(), c0729063z);
            c063x.LJI("follow_status", 08H1.LJIL(user3), c0729063z);
            047M.LJIIZILJ("unread_post_show", c063x.LIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("the expose cell's is ");
        C200441MGj item11 = ((ProfileViewerCell) c1nh4.l0).getItem();
        sbLIZ.append((item11 == null || (profileViewerInfo2 = item11.LL) == null || (user2 = profileViewerInfo2.user) == null) ? null : user2.getNickname());
        sbLIZ.append(" : ");
        C200441MGj item12 = ((ProfileViewerCell) c1nh4.l0).getItem();
        if (item12 != null && (profileViewerInfo = item12.LL) != null && (user = profileViewerInfo.user) != null) {
            uid = user.getUid();
        }
        sbLIZ.append(uid);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(View view, String str) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view, str);
                break;
            case 1:
                LIZ$1(this, view, str);
                break;
            case 2:
                LIZ$2(this, view, str);
                break;
            case 3:
                LIZ$3(this, view, str);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LIZ$4(this, view, str);
                break;
            case 5:
                LIZ$5(this, view, str);
                break;
            case 6:
                LIZ$6(this, view, str);
                break;
            case 7:
                LIZ$7(this, view, str);
                break;
            case 8:
                LIZ$8(this, view, str);
                break;
            case 9:
                LIZ$9(this, view, str);
                break;
            case 10:
                LIZ$10(this, view, str);
                break;
            case 11:
                LIZ$11(this, view, str);
                break;
            case 12:
                LIZ$12(this, view, str);
                break;
            case 13:
                LIZ$13(this, view, str);
                break;
            case 14:
                LIZ$14(this, view, str);
                break;
        }
    }
}
