package X;

import android.view.View;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightToolbarIconBridgeViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Osf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303911Osf implements 0VOx {
    public final /* synthetic */ 07QX LIZ;
    public final /* synthetic */ FeedSkylightToolbarIconBridgeViewModel LIZIZ;
    public final /* synthetic */ int LIZJ;

    public C303911Osf(07QX r1, FeedSkylightToolbarIconBridgeViewModel feedSkylightToolbarIconBridgeViewModel, int i) {
        this.LIZ = r1;
        this.LIZIZ = feedSkylightToolbarIconBridgeViewModel;
        this.LIZJ = i;
    }

    public final void LIZ(View view, String str, AwS536S0100000_15_I1 awS536S0100000_15_I1) {
        0U3Z r2 = this.LIZ;
        if (!(r2 instanceof C91360LeN)) {
            if (!(r2 instanceof 0U3Z)) {
                throw new IllegalArgumentException("unknown item onClick");
            }
            FeedSkylightToolbarIconBridgeViewModel feedSkylightToolbarIconBridgeViewModel = this.LIZIZ;
            0U3Z r22 = r2;
            int i = this.LIZJ;
            feedSkylightToolbarIconBridgeViewModel.getClass();
            0XjO.LJFF(view.getContext(), r22.LLF(), r22.LLLLZ(), 0, view, "story_fixed_icon", i, (String) null, 0L, 0L, 896);
            C303841OsY.LIZ.getClass();
            C303841OsY.LIZIZ();
            awS536S0100000_15_I1.invoke("live");
            return;
        }
        FeedSkylightToolbarIconBridgeViewModel feedSkylightToolbarIconBridgeViewModel2 = this.LIZIZ;
        Aweme aweme = ((C91360LeN) r2).LLJJIJI;
        feedSkylightToolbarIconBridgeViewModel2.getClass();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "aweme://story/detail");
        smartRouteBuildRoute.withParam("story type", 0);
        int i2 = feedSkylightToolbarIconBridgeViewModel2.LL;
        smartRouteBuildRoute.withParam("video_from", i2 != 0 ? i2 != 2 ? "" : "STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW" : "STORY_ENTRANCE_FRIENDS_TOP_LIST");
        smartRouteBuildRoute.withParam("enter_from", str);
        HashMap map = new HashMap();
        map.put("enter_position", "story_fixed_icon");
        smartRouteBuildRoute.withParam("feed_param_extra", map);
        smartRouteBuildRoute.withParam("userid", AwemeExtKt.getAuthorUid(aweme));
        smartRouteBuildRoute.withParam("id", AwemeExtKt.getAuthorUid(aweme));
        smartRouteBuildRoute.withParam("story_cover_transition", true);
        smartRouteBuildRoute.withParam("story_enter_first_feed_method", "click_story_fixed_icon");
        smartRouteBuildRoute.open();
        awS536S0100000_15_I1.invoke("story");
    }

    public final void LIZIZ(String str) {
        0U3Z r1 = this.LIZ;
        if (r1 instanceof 0U3Z) {
            FeedSkylightToolbarIconBridgeViewModel feedSkylightToolbarIconBridgeViewModel = this.LIZIZ;
            0U3Z r12 = r1;
            int i = this.LIZJ;
            feedSkylightToolbarIconBridgeViewModel.getClass();
            if (Intrinsics.LJI(str, i != 0 ? i != 2 ? "" : "Following" : "FRIENDS_FEED")) {
                FollowingInterestUser followingInterestUserLLF = r12.LLF();
                User user = followingInterestUserLLF.getUser();
                int followStatus = (user.getFollowStatus() == -1 || user.getFollowStatus() == 0 || user.getFollowStatus() == 1) ? (user.getFollowerStatus() == 1 && user.getFollowStatus() == 1) ? 2 : user.getFollowerStatus() == 1 ? 3 : user.getFollowStatus() == 1 ? 1 : user.getFollowStatus() : user.getFollowStatus();
                LogPbBean logPbBean = followingInterestUserLLF.getLogPbBean();
                String imprId = logPbBean != null ? logPbBean.getImprId() : null;
                SlimRoom slimRoom = followingInterestUserLLF.getSlimRoom();
                long j = user.roomId;
                String str2 = i == 2 ? "homepage_follow" : "";
                063X r3 = new 063X();
                063z r8 = 063x.LIZ;
                r3.LJI("enter_from_merge", str2, r8);
                r3.LJI("enter_method", "story_fixed_icon", r8);
                r3.LJI("action_type", "click", r8);
                r3.LJI("anchor_id", user.getUid(), r8);
                r3.LIZLLL(j, "room_id");
                r3.LJI("request_id", imprId, r8);
                int followStatus2 = user.getFollowStatus();
                r3.LIZJ((followStatus2 == 0 || followStatus2 == 1 || followStatus2 == 2) ? user.getFollowStatus() : user.getFollowerStatus() == 0 ? 0 : 3, "follow_status");
                r3.LIZJ(followStatus, "initial_follow_status");
                r3.LIZJ(0, "is_from_list");
                r3.LJI("is_miss_char", "0", r8);
                r3.LIZJ(0, "room_position");
                r3.LIZJ(0, "is_from_draw_req");
                if (slimRoom != null) {
                    r3.LJFF("is_ecom", slimRoom.hasCommerceGoods ? "1" : "0");
                    SlimRoom.RoomAuthStatus roomAuthStatus = slimRoom.roomAuthStatus;
                    if (roomAuthStatus != null) {
                        r3.LIZJ(roomAuthStatus.commercePermission, "commerce_permission");
                    }
                }
                int interestUserType = followingInterestUserLLF.getInterestUserType();
                r3.LJFF("window_tag", interestUserType != 1 ? interestUserType != 2 ? "follow" : "live_event" : "subscription");
                int interestUserType2 = followingInterestUserLLF.getInterestUserType();
                if (1 <= interestUserType2 && interestUserType2 < 3) {
                    r3.LIZJ(0, "window_tag_type");
                }
                r3.LIZJ(followingInterestUserLLF.getInterestUserType() != 1 ? 0 : 1, "is_subscription");
                047M.LJIIZILJ("livesdk_fyp_skylight_live_guidance", r3.LIZ);
            }
        }
    }
}
