package Y;

import X.00fM;
import X.02y4;
import X.031O;
import X.03C7;
import X.03CI;
import X.03Sb;
import X.03wg;
import X.047M;
import X.04oH;
import X.07k3;
import X.0AKL;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.0Aq1;
import X.0Fcc;
import X.0Fsq;
import X.0G6u;
import X.0GdQ;
import X.0XQO;
import X.0tpn;
import X.1EbA;
import X.1Em9;
import X.1F8e;
import X.C063X;
import X.C0729063z;
import X.C192991Luq;
import X.C193031Luu;
import X.C193101Lv1;
import X.C1M8Y;
import X.C1MLX;
import X.C1MTJ;
import X.C1MTT;
import X.C1MXP;
import X.C213821MnL;
import X.InterfaceC0727063x;
import X.InterfaceC201861MLv;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.StaticServiceImplManager;
import com.ss.android.ugc.aweme.notice.api.bean.LinkBusinessExtra;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.api.MusNotificationApiManager;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import com.ss.android.ugc.aweme.service.INowsTabService;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import com.ss.android.ugc.now.interaction.assem.BubbleReactionCell;
import com.ss.android.ugc.now.interaction.assem.LikeItem;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACListenerS52S0400000_37_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS52S0400000_37_I1(android.view.View r2, X.C193101Lv1 r3, java.util.LinkedHashSet r4, java.util.List r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            int r6 = 1 - r6
            if (r6 == 0) goto L13
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            r0.l2 = r4
            r0.l3 = r5
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r2
            r0.l2 = r3
            r0.l3 = r5
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS52S0400000_37_I1.<init>(android.view.View, X.1Lv1, java.util.LinkedHashSet, java.util.List, int):void");
    }

    public ACListenerS52S0400000_37_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onClick$0(ACListenerS52S0400000_37_I1 aCListenerS52S0400000_37_I1, View view) {
        Boolean bool;
        C1MTJ c1mtjLIZIZ;
        Map map;
        0Fsq r4;
        Map map2;
        if (0GdQ.LIZ(500L, (C1MTT) aCListenerS52S0400000_37_I1.l0)) {
            int i = 03Sb.LIZ;
            return;
        }
        int i2 = 03Sb.LIZ;
        Function0<Unit> function0 = ((C1MTT) aCListenerS52S0400000_37_I1.l0).LLLIIII;
        if (function0 != null) {
            function0.invoke();
        }
        0Aq1.LIZIZ(0AKL.BIG_CARD, new 1F8e(1Em9.PASSIVE, false));
        C1MTT c1mtt = (C1MTT) aCListenerS52S0400000_37_I1.l0;
        List<0Fcc> list = c1mtt.LLLFZ;
        if (list != null) {
            0Fcc r0 = c1mtt.LLLII;
            if (r0 == null) {
                r0 = null;
            }
            int iIndexOf = list.indexOf(r0);
            C1MTT c1mtt2 = (C1MTT) aCListenerS52S0400000_37_I1.l0;
            RecSwipeViewModel recSwipeViewModel = c1mtt2.LLLFFI;
            if (recSwipeViewModel != null) {
                0Fcc r1 = c1mtt2.LLLII;
                if (r1 == null) {
                    r1 = null;
                }
                recSwipeViewModel.LLLF = Integer.valueOf(iIndexOf);
                recSwipeViewModel.LLLFF = r1;
            }
        }
        0AS4 r8 = new 0AS4(0);
        r8.LJJIJLIJ(((C1MTT) aCListenerS52S0400000_37_I1.l0).LLLI);
        0AS5 r2 = 0AS5.CARD;
        r8.LJJLIIIJILLIZJL = r2;
        r8.LJJJJLI();
        r8.LJJLIIIJJI = 0AUP.CLICK_COVER;
        User user = ((C1MTT) aCListenerS52S0400000_37_I1.l0).LLLII;
        if (user == null) {
            user = null;
        }
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        r8.LJJLIIJ = uid;
        User user2 = ((C1MTT) aCListenerS52S0400000_37_I1.l0).LLLII;
        if (user2 == null) {
            user2 = null;
        }
        r8.LJJJJLL(user2);
        User user3 = ((C1MTT) aCListenerS52S0400000_37_I1.l0).LLLII;
        if (user3 == null) {
            user3 = null;
        }
        String requestId = user3.getRequestId();
        if (requestId != null) {
            r8.LJJLIL = requestId;
        }
        r8.LJLJJI = true;
        C1MTT c1mtt3 = (C1MTT) aCListenerS52S0400000_37_I1.l0;
        RecSwipeViewModel recSwipeViewModel2 = c1mtt3.LLLFFI;
        if (recSwipeViewModel2 == null || (map2 = recSwipeViewModel2.LLJJL) == null) {
            bool = null;
        } else {
            User user4 = c1mtt3.LLLII;
            if (user4 == null) {
                user4 = null;
            }
            bool = (Boolean) map2.get(user4.getUid());
        }
        r8.LLI = bool;
        C1MTT c1mtt4 = (C1MTT) aCListenerS52S0400000_37_I1.l0;
        RecSwipeViewModel recSwipeViewModel3 = c1mtt4.LLLFFI;
        if (recSwipeViewModel3 == null || (r4 = recSwipeViewModel3.LLJJLIIIJLLLLLLLZ) == null) {
            c1mtjLIZIZ = null;
        } else {
            String str = c1mtt4.LLLI;
            User user5 = c1mtt4.LLLII;
            if (user5 == null) {
                user5 = null;
            }
            c1mtjLIZIZ = r4.LIZIZ((Boolean) null, str, user5.getUid());
        }
        r8.LJJJJZ(c1mtjLIZIZ);
        r8.LJIILJJIL();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((C1MTT) aCListenerS52S0400000_37_I1.l0).getContext(), "//aweme/detail");
        smartRouteBuildRoute.withParam("enter_from", ((C1MTT) aCListenerS52S0400000_37_I1.l0).LLLI);
        smartRouteBuildRoute.withParam("video_from", "[UserCard]_DETAIL");
        smartRouteBuildRoute.withParam("id", ((Aweme) aCListenerS52S0400000_37_I1.l1).getAid());
        User user6 = ((C1MTT) aCListenerS52S0400000_37_I1.l0).LLLII;
        if (user6 == null) {
            user6 = null;
        }
        smartRouteBuildRoute.withParam("userid", user6.getUid());
        User user7 = ((C1MTT) aCListenerS52S0400000_37_I1.l0).LLLII;
        if (user7 == null) {
            user7 = null;
        }
        smartRouteBuildRoute.withParam("sec_userid", user7.getSecUid());
        smartRouteBuildRoute.withParam("is_show_follow_btn_on_bottom", true);
        smartRouteBuildRoute.withParam("previous_page", ((C1MTT) aCListenerS52S0400000_37_I1.l0).LLLI);
        User user8 = ((C1MTT) aCListenerS52S0400000_37_I1.l0).LLLII;
        if (user8 == null) {
            user8 = null;
        }
        smartRouteBuildRoute.withParam("matched_friend_strcut", user8.getMatchedFriendStruct());
        smartRouteBuildRoute.withParam("is_card", true);
        smartRouteBuildRoute.withParam("is_big_card", true);
        smartRouteBuildRoute.withParam("follow_recommned_enter_from", ((C1MTT) aCListenerS52S0400000_37_I1.l0).LLLI);
        smartRouteBuildRoute.withParam("scene_type", r2.getType());
        C1MTT c1mtt5 = (C1MTT) aCListenerS52S0400000_37_I1.l0;
        RecSwipeViewModel recSwipeViewModel4 = c1mtt5.LLLFFI;
        if (recSwipeViewModel4 != null && (map = recSwipeViewModel4.LLJJL) != null) {
            User user9 = c1mtt5.LLLII;
            if (user9 == null) {
                user9 = null;
            }
            Boolean bool2 = (Boolean) map.get(user9.getUid());
            if (bool2 != null) {
                smartRouteBuildRoute.withParam("show_relation_label", String.valueOf(bool2.booleanValue()));
            }
        }
        Bundle bundle = new Bundle();
        User user10 = c1mtt5.LLLII;
        00fM.LJJIJL(bundle, "follow_recommend_nav_param", new 0tpn((user10 != null ? user10 : null).getRequestId(), false));
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
        07k3 r22 = (07k3) aCListenerS52S0400000_37_I1.l2;
        long j = r22.element + 1;
        r22.element = j;
        TuxTextView tuxTextView = (TuxTextView) aCListenerS52S0400000_37_I1.l3;
        C1MTT c1mtt6 = (C1MTT) aCListenerS52S0400000_37_I1.l0;
        String strLIZIZ = 0G6u.LIZIZ(j);
        c1mtt6.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZIZ);
        sbLIZ.append("  ");
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
    }

    public static final void onClick$1(ACListenerS52S0400000_37_I1 aCListenerS52S0400000_37_I1, View view) {
        C192991Luq.LJII((LinkedHashSet) aCListenerS52S0400000_37_I1.l0);
        C193031Luu c193031Luu = C193031Luu.LIZ;
        View view2 = (View) aCListenerS52S0400000_37_I1.l1;
        C193101Lv1 c193101Lv1 = (C193101Lv1) aCListenerS52S0400000_37_I1.l2;
        LinkedHashSet linkedHashSet = (LinkedHashSet) aCListenerS52S0400000_37_I1.l0;
        List list = (List) aCListenerS52S0400000_37_I1.l3;
        c193031Luu.getClass();
        C193031Luu.LJIIL(view2, c193101Lv1, linkedHashSet, list, true);
    }

    public static final void onClick$2(ACListenerS52S0400000_37_I1 aCListenerS52S0400000_37_I1, View view) {
        C192991Luq.LJIIIZ("ttexp_interest_selection_top_module_click", "collapse", false);
        C193031Luu c193031Luu = C193031Luu.LIZ;
        View view2 = (View) aCListenerS52S0400000_37_I1.l0;
        C193101Lv1 c193101Lv1 = (C193101Lv1) aCListenerS52S0400000_37_I1.l1;
        LinkedHashSet linkedHashSet = (LinkedHashSet) aCListenerS52S0400000_37_I1.l2;
        List list = (List) aCListenerS52S0400000_37_I1.l3;
        c193031Luu.getClass();
        C193031Luu.LJIIL(view2, c193101Lv1, linkedHashSet, list, false);
    }

    public static final void onClick$3(ACListenerS52S0400000_37_I1 aCListenerS52S0400000_37_I1, View view) {
        ((Function0) aCListenerS52S0400000_37_I1.l0).invoke();
        C1M8Y c1m8y = (C1M8Y) aCListenerS52S0400000_37_I1.l1;
        Aweme aweme = (Aweme) aCListenerS52S0400000_37_I1.l2;
        0XQO r2 = (0XQO) aCListenerS52S0400000_37_I1.l3;
        c1m8y.getClass();
        User user = r2.LIZ;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clickRepostVideoCell with aweme.aid as ");
        sbLIZ.append(aweme.getAid());
        02y4.LIZIZ(sbLIZ);
        c1m8y.LIZLLL(0AUP.CLICK_REPOST, r2.LJ, user);
        Bundle bundle = new Bundle();
        00fM.LJJIL("id", aweme.getAid(), bundle);
        00fM.LJJIL("video_from", "REPOSTED_LIST_ENTRANCE", bundle);
        00fM.LJJIL("enter_from", "find_friends_page", bundle);
        00fM.LJJIL("tab_name", "repost_history", bundle);
        00fM.LJJIL("from_activity_hash_code", user.getUid(), bundle);
        00fM.LJJIL("previous_page", "find_friends_page", bundle);
        00fM.LJJIJL(bundle, "follow_recommend_nav_param", new 0tpn(user.getRequestId(), false));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c1m8y.getContext(), "aweme://aweme/detail/");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withParam("activity_has_activity_options", true);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$4(ACListenerS52S0400000_37_I1 aCListenerS52S0400000_37_I1, View view) {
        ((Function0) aCListenerS52S0400000_37_I1.l0).invoke();
        C1M8Y c1m8y = (C1M8Y) aCListenerS52S0400000_37_I1.l1;
        Aweme aweme = (Aweme) aCListenerS52S0400000_37_I1.l2;
        0XQO r3 = (0XQO) aCListenerS52S0400000_37_I1.l3;
        c1m8y.getClass();
        User user = r3.LIZ;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clickNormalVideoPostCell with aweme.aid as ");
        sbLIZ.append(aweme.getAid());
        02y4.LIZIZ(sbLIZ);
        c1m8y.LIZLLL(0AUP.CLICK_POST, r3.LJ, user);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c1m8y.getContext(), "//aweme/detail");
        smartRouteBuildRoute.withParam("enter_from", "find_friends_page");
        smartRouteBuildRoute.withParam("video_from", "[UserCard]_DETAIL");
        smartRouteBuildRoute.withParam("id", aweme.getAid());
        smartRouteBuildRoute.withParam("userid", user.getUid());
        smartRouteBuildRoute.withParam("sec_userid", user.getSecUid());
        smartRouteBuildRoute.withParam("is_show_follow_btn_on_bottom", true);
        smartRouteBuildRoute.withParam("previous_page", "find_friends_page");
        smartRouteBuildRoute.withParam("matched_friend_strcut", user.getMatchedFriendStruct());
        smartRouteBuildRoute.withParam("is_card", true);
        smartRouteBuildRoute.withParam("follow_recommned_enter_from", "find_friends_page");
        smartRouteBuildRoute.withParam("scene_type", 0AS5.CARD.getType());
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "follow_recommend_nav_param", new 0tpn(user.getRequestId(), false));
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$5(ACListenerS52S0400000_37_I1 aCListenerS52S0400000_37_I1, View view) {
        NowPostInfo nowPostInfo;
        String str = null;
        int iLJ = ((INowsTabService) StaticServiceImplManager.spi$aabGet$com_ss_android_ugc_aweme_service_INowsTabService$0(ServiceManager.get(), INowsTabService.class)).LJ(((RecyclerView.ViewHolder) ((BubbleReactionCell) aCListenerS52S0400000_37_I1.l0)).itemView.getContext(), ((LikeItem) aCListenerS52S0400000_37_I1.l1).getAweme(), (NowFeedMobHierarchyData) aCListenerS52S0400000_37_I1.l2, 1EbA.REACTION, (Comment) null);
        NowFeedMobHierarchyData nowFeedMobHierarchyData = (NowFeedMobHierarchyData) aCListenerS52S0400000_37_I1.l2;
        String enterFrom = nowFeedMobHierarchyData != null ? nowFeedMobHierarchyData.getEnterFrom() : null;
        String uid = ((User) aCListenerS52S0400000_37_I1.l3).getUid();
        Aweme aweme = ((LikeItem) aCListenerS52S0400000_37_I1.l1).getAweme();
        if (aweme != null && (nowPostInfo = aweme.nowPostInfo) != null) {
            str = nowPostInfo.nowMediaType;
        }
        Aweme aweme2 = ((LikeItem) aCListenerS52S0400000_37_I1.l1).getAweme();
        C213821MnL.LIZ(iLJ, enterFrom, aweme2 != null ? C1MXP.LIZ(aweme2) : 1, uid, str, "click_head", "reaction");
    }

    public static final void onClick$6(ACListenerS52S0400000_37_I1 aCListenerS52S0400000_37_I1, View view) {
        String uid;
        User userLIZJ = C1MLX.LIZJ((MusNotice) aCListenerS52S0400000_37_I1.l0);
        if (userLIZJ == null || (uid = userLIZJ.getUid()) == null) {
            uid = "";
        }
        String accountType = ((MusNotice) aCListenerS52S0400000_37_I1.l0).getAccountType();
        String str = accountType != null ? accountType : "";
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "message", c0729063z);
        c063x.LJI("account_type", str, c0729063z);
        c063x.LJI("to_user_id", uid, c0729063z);
        047M.LJIIZILJ("click_ignore", c063x.LIZ);
        LinkBusinessExtra linkBusinessExtra = (LinkBusinessExtra) aCListenerS52S0400000_37_I1.l1;
        if (linkBusinessExtra != null) {
            final 031O r3 = (031O) aCListenerS52S0400000_37_I1.l3;
            MusNotificationApiManager.LJ(linkBusinessExtra.linkId).LJJ(03wg.LIZ()).LJIILLIIL(04oH.LIZIZ()).LJIJJ(new 03C7() { // from class: X.1MMa
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("LinkNoticeBottomBlock@7f8c.bindNegativeButton$1$1$2");
                    02xm.LIZIZ("LinkNoticeBottomBlock@7f8c.bindNegativeButton$1$1$2");
                }
            }, new 03CI() { // from class: X.1MMb
                public final void run() {
                    05XK r1 = new 05XK(r3);
                    r1.LJIIJJI(2131839041);
                    r1.LJIILIIL();
                }
            });
        }
        ((InterfaceC201861MLv) aCListenerS52S0400000_37_I1.l2).LJLILLLLZI();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
        }
    }
}
