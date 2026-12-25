package X;

import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0YtA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81320YtA {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(BadgeStruct badgeStruct, long j, long j2) {
        Long lValueOf;
        boolean z = UserService.getInstance().user().getCurrentUserId() == j2;
        boolean z2 = j == j2;
        IFansClubService iFansClubServiceLIZJ = 04jJ.LIZJ(IFansClubService.class);
        Integer numValueOf = null;
        0Skl r4 = iFansClubServiceLIZJ != null ? iFansClubServiceLIZJ.hU1() : null;
        0H0z r5 = 0H0y.LIZ("livesdk_fans_club_badge_click");
        r5.LJJIFFI();
        r5.LJJIIZ(Integer.valueOf(0HSq.LIZJ), "online_user");
        r5.LJJIIZ("comment_area", "show_place");
        r5.LJJIIZ(z ? "anchor" : "user", "user_type");
        r5.LJJIIZ(z2 ? "anchor" : "user", "to_user_type");
        r5.LJJIIZ("fans_club_level", "privilege_scenario");
        if (r4 != null) {
            numValueOf = Integer.valueOf(r4.LJ);
            lValueOf = Long.valueOf(r4.LIZ);
        } else {
            lValueOf = null;
        }
        C78220YoA.LIZ(r5, badgeStruct, z, z2, numValueOf, lValueOf, false);
        r5.LIZ();
    }
}
