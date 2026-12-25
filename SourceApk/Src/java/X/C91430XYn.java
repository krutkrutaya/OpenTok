package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ability.FollowingSkylightOperationAbility;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.business.followinguser.FollowingSkylightUserCell;
import com.ss.android.ugc.aweme.experiment.FollowingSkylightAddRecentFollowExp;
import com.ss.android.ugc.aweme.model.SkylightFollowingUserItem;
import com.ss.android.ugc.aweme.profile.model.AwemeUnreadInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS0S3000000_15_I1;

/* renamed from: X.0XYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91430XYn implements C0UOR {
    public static final C91430XYn LIZ = new C91430XYn();

    @Override // X.C0UOR
    public final void LIZ(07QX r1, C0UOS c0uos) {
    }

    @Override // X.C0UOR
    public final void LIZIZ(07QX r15, 0L7a r16, C0UOS c0uos) {
        SkylightFollowingUserItem skylightFollowingUserItem;
        FollowingSkylightUserCell followingSkylightUserCell;
        List list;
        List list2;
        ISkylightListAbility iSkylightListAbility;
        032S r5;
        FollowingSkylightOperationAbility followingSkylightOperationAbility;
        String uid;
        if (!(r15 instanceof SkylightFollowingUserItem) || (skylightFollowingUserItem = (SkylightFollowingUserItem) r15) == null) {
            return;
        }
        FollowingSkylightUserCell followingSkylightUserCell2 = c0uos.LJ;
        if (!(followingSkylightUserCell2 instanceof FollowingSkylightUserCell) || (followingSkylightUserCell = followingSkylightUserCell2) == null) {
            return;
        }
        followingSkylightUserCell.v6();
        User user = skylightFollowingUserItem.followingUser;
        if (user != null && (uid = user.getUid()) != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c0uos.LIZLLL), 03M1.LIZJ, (040F) null, new C91440XYo(uid, null), 2);
        }
        if (!FollowingSkylightAddRecentFollowExp.LIZJ()) {
            if (user != null) {
                String uid2 = user.getUid();
                if (uid2 == null || uid2.length() == 0) {
                    return;
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c0uos.LJFF.getContext(), "aweme://user/profile/");
                smartRouteBuildRoute.withParam("uid", user.getUid());
                smartRouteBuildRoute.withParam("sec_uid", user.getSecUid());
                smartRouteBuildRoute.withParam("enter_from", "homepage_follow");
                smartRouteBuildRoute.withParam("enter_method", "top_cell");
                AwemeUnreadInfo awemeUnreadInfo = skylightFollowingUserItem.awemeUnreadInfo;
                if (awemeUnreadInfo != null && (list2 = awemeUnreadInfo.unreadIdList) != null) {
                    smartRouteBuildRoute.withParam("following_unread_aweme_id_list", new ArrayList(list2));
                }
                ConcurrentHashMap concurrentHashMap = 0L6s.LIZ;
                String uid3 = user.getUid();
                if (uid3 == null) {
                    uid3 = "";
                }
                0I6r.LIZ("enter_personal_detail", new AwS0S3000000_15_I1(uid3, 0));
                smartRouteBuildRoute.open();
            }
            AwemeUnreadInfo awemeUnreadInfo2 = skylightFollowingUserItem.awemeUnreadInfo;
            if (awemeUnreadInfo2 != null && (list = awemeUnreadInfo2.unreadIdList) != null) {
                list.clear();
            }
        } else if (user != null && (iSkylightListAbility = (ISkylightListAbility) 04nN.LIZ(04aU.LJFF(c0uos.LIZLLL, (String) null), ISkylightListAbility.class, (String) null)) != null && (r5 = iSkylightListAbility.Te()) != null && (followingSkylightOperationAbility = (FollowingSkylightOperationAbility) 04nN.LIZ(04aU.LJFF(c0uos.LIZLLL, (String) null), FollowingSkylightOperationAbility.class, (String) null)) != null) {
            followingSkylightOperationAbility.F31(r5, user, c0uos.LIZIZ, r5.getListItems().size());
        }
        087p.LIZIZ.LIZIZ().LJIIL(c0uos.LIZIZ, 0LQX.LIZIZ(c0uos.LIZ), "main_feed_click", "recently_follow", (String) null, user != null ? user.getUid() : null, (Long) null, (String) null);
    }

    @Override // X.C0UOR
    public final void LIZJ(07QX r4, C0UOS c0uos) {
        087p.LIZIZ.LIZIZ().LJIILIIL(c0uos.LJ, 0LQX.LIZIZ(c0uos.LIZ));
    }
}
