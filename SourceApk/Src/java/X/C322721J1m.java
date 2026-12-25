package X;

import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.detail.vm.FollowInnerFeedVM;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1J1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322721J1m implements 1V1a {
    public final /* synthetic */ C322741J1o LIZ;

    public C322721J1m(C322741J1o c322741J1o) {
        this.LIZ = c322741J1o;
    }

    public final void LIZ(List<? extends 07QX> list) {
        if (!this.LIZ.LIZ.isAdded() || this.LIZ.LIZ.getView() == null) {
            return;
        }
        C322741J1o c322741J1o = this.LIZ;
        FeedFollowFragment feedFollowFragment = c322741J1o.LIZ;
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(c322741J1o, 1308);
        if (C322731J1n.LIZIZ) {
            return;
        }
        02zH r3 = C322731J1n.LIZ;
        if (((Keva) r3.getValue()).getBoolean("popup_has_shown", false)) {
            C322731J1n.LIZIZ = true;
            return;
        }
        C322731J1n.LIZIZ = true;
        ((Keva) r3.getValue()).storeBoolean("popup_has_shown", true);
        PopupManager.LJIJ(new C322771J1r(feedFollowFragment, list, awS525S0100000_35_I1), "skylight_recent_following", new C0TAF("social_skylight_recent_following_education"));
    }

    public final void LIZIZ(List<? extends 07QX> list) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onRefreshSkylightData success -> ");
        sbLIZ.append(list.size());
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void LIZJ() {
        int i = 03Sb.LIZ;
    }

    public final void LIZLLL(User user, int i, int i2) {
        C02LM activity = this.LIZ.LIZ.getActivity();
        if (activity == null) {
            return;
        }
        FeedFollowFragment feedFollowFragment = this.LIZ.LIZ;
        if (feedFollowFragment.LLJLLL == null) {
            feedFollowFragment.LLJLLL = (FollowInnerFeedVM) new 07UB(02zz.LIZ(FollowInnerFeedVM.class), AFwS166S0000000_35_I1.get$arr$(270), new 057l(), 057X.LJIIIZ(feedFollowFragment), 07UM.LIZ(feedFollowFragment), new 0575(), new 06ow(feedFollowFragment, false), new 06oz(feedFollowFragment, true), new 07w4(feedFollowFragment)).LIZ();
        }
        System.currentTimeMillis();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//aweme/detail");
        smartRouteBuildRoute.withParam("video_type", 125);
        smartRouteBuildRoute.withParam("video_from", "from_homepage_follow");
        smartRouteBuildRoute.withParam("enter_from", "homepage_follow");
        smartRouteBuildRoute.withParam("refer", "homepage_follow");
        smartRouteBuildRoute.withParam("activity_has_activity_options", false);
        smartRouteBuildRoute.withParam("userid", user.getUid());
        smartRouteBuildRoute.withParam("enter_following_inner_container", true);
        smartRouteBuildRoute.withParam("follow_skylight_index", i);
        smartRouteBuildRoute.withParam("follow_skylight_total_count", i2);
        smartRouteBuildRoute.withParam("enter_position", "top_cell");
        HashMap map = new HashMap();
        map.put("enter_position", "top_cell");
        smartRouteBuildRoute.withParam("feed_param_extra", map);
        smartRouteBuildRoute.open();
    }
}
