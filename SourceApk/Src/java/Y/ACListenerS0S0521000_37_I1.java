package Y;

import X.00fM;
import X.02y4;
import X.03Sb;
import X.0U3u;
import X.0U4Z;
import X.12Xw;
import X.1Eay;
import X.C1M8R;
import X.C1M8T;
import android.os.Bundle;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACListenerS0S0521000_37_I1 implements View.OnClickListener {
    public final int $t;
    public int i7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;
    public boolean z6;

    public ACListenerS0S0521000_37_I1(boolean z, boolean z2, User user, 1Eay r5, int i, 12Xw r7, Aweme aweme, C1M8T c1m8t, int i2) {
        this.$t = i2;
        this.z5 = z;
        this.z6 = z2;
        this.l0 = user;
        this.l1 = r5;
        this.i7 = i;
        this.l2 = r7;
        this.l3 = aweme;
        this.l4 = c1m8t;
    }

    public static final void onClick$0(ACListenerS0S0521000_37_I1 aCListenerS0S0521000_37_I1, View view) {
        0U3u.LJ(aCListenerS0S0521000_37_I1.z5, aCListenerS0S0521000_37_I1.z6, ((User) aCListenerS0S0521000_37_I1.l0).getFollowStatus(), ((User) aCListenerS0S0521000_37_I1.l0).getFollowerStatus(), (1Eay) aCListenerS0S0521000_37_I1.l1, aCListenerS0S0521000_37_I1.i7, C1M8R.CLICK_ITEM);
        12Xw r4 = (12Xw) aCListenerS0S0521000_37_I1.l2;
        Aweme aweme = (Aweme) aCListenerS0S0521000_37_I1.l3;
        C1M8T c1m8t = (C1M8T) aCListenerS0S0521000_37_I1.l4;
        r4.getClass();
        User user = c1m8t.LIZ;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clickRepostVideoCell with aweme.aid as ");
        sbLIZ.append(aweme.getAid());
        02y4.LIZIZ(sbLIZ);
        String paramValue = 0U4Z.SCHOOL_COMMUNITY_PAGE.getParamValue();
        Bundle bundle = new Bundle();
        00fM.LJJIL("id", aweme.getAid(), bundle);
        00fM.LJJIL("video_from", "REPOSTED_LIST_ENTRANCE", bundle);
        00fM.LJJIL("enter_from", paramValue, bundle);
        00fM.LJJIL("follow_recommned_enter_from", paramValue, bundle);
        00fM.LJJIL("tab_name", "repost_history", bundle);
        00fM.LJJIL("from_activity_hash_code", user.getUid(), bundle);
        00fM.LJJIL("previous_page", c1m8t.LJFF, bundle);
        00fM.LJJIL("enter_position", c1m8t.LJ.getParamValue(), bundle);
        bundle.putBoolean("is_recommend", false);
        bundle.putInt("page_type", 54);
        bundle.putBoolean("extra_load_more_upon_entrance", true);
        bundle.putBoolean("is_show_follow_btn_on_bottom", true);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r4.getContext(), "aweme://aweme/detail/");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withParam("activity_has_activity_options", true);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$1(ACListenerS0S0521000_37_I1 aCListenerS0S0521000_37_I1, View view) {
        0U3u.LJ(aCListenerS0S0521000_37_I1.z5, aCListenerS0S0521000_37_I1.z6, ((User) aCListenerS0S0521000_37_I1.l0).getFollowStatus(), ((User) aCListenerS0S0521000_37_I1.l0).getFollowerStatus(), (1Eay) aCListenerS0S0521000_37_I1.l1, aCListenerS0S0521000_37_I1.i7, C1M8R.CLICK_ITEM);
        12Xw r2 = (12Xw) aCListenerS0S0521000_37_I1.l2;
        Aweme aweme = (Aweme) aCListenerS0S0521000_37_I1.l3;
        C1M8T c1m8t = (C1M8T) aCListenerS0S0521000_37_I1.l4;
        r2.getClass();
        User user = c1m8t.LIZ;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clickNormalVideoPostCell with aweme.aid as ");
        sbLIZ.append(aweme.getAid());
        02y4.LIZIZ(sbLIZ);
        String paramValue = 0U4Z.SCHOOL_COMMUNITY_PAGE.getParamValue();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r2.getContext(), "//aweme/detail");
        smartRouteBuildRoute.withParam("enter_from", paramValue);
        smartRouteBuildRoute.withParam("video_from", "[UserCard]_DETAIL");
        smartRouteBuildRoute.withParam("follow_recommned_enter_from", paramValue);
        smartRouteBuildRoute.withParam("page_type", 54);
        smartRouteBuildRoute.withParam("is_show_follow_btn_on_bottom", true);
        smartRouteBuildRoute.withParam("is_recommend", false);
        smartRouteBuildRoute.withParam("id", aweme.getAid());
        smartRouteBuildRoute.withParam("userid", user.getUid());
        smartRouteBuildRoute.withParam("sec_userid", user.getSecUid());
        smartRouteBuildRoute.withParam("enter_position", c1m8t.LJ.getParamValue());
        smartRouteBuildRoute.withParam("previous_page", c1m8t.LJFF);
        smartRouteBuildRoute.withParam("matched_friend_strcut", user.getMatchedFriendStruct());
        smartRouteBuildRoute.open();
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
        }
    }
}
