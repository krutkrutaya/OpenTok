package X;

import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUsersResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Xbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231621Xbj implements 0L6n {
    public static final C231621Xbj LIZ = new C231621Xbj();

    public final Object LIZ(C0MES c0mes, 03z4<? super 0LQb<? extends 07QX>> r3) {
        return 1JCk.LIZ(this, c0mes, r3);
    }

    public final Object LIZLLL(C0MES c0mes, 03z4<? super Map<0L37, ? extends 0LQb<? extends 07QX>>> r16) {
        if (!(c0mes.LIZIZ == C0MET.REFRESH) || !0UAZ.LIZ()) {
            return 02y9.LJII();
        }
        try {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            Pair pairLIZ = null;
            1OvX r2 = iLiveOuterService != null ? iLiveOuterService.LIZLLL() : null;
            if (r2 != null) {
                pairLIZ = 1OvW.LIZ(02y9.LJII());
            }
            FollowingInterestUsersResponse followingInterestUsersResponseLIZJ = (r2 == null || pairLIZ == null) ? 0I9z.LIZJ(false, false, 7) : 1OvD.LIZ((String) pairLIZ.getSecond(), (List) pairLIZ.getFirst());
            if (followingInterestUsersResponseLIZJ.getCode() != 0) {
                int i = 03Sb.LIZ;
                06BL.LIZ("FriendsFeedLiveSkylightFetcher", "fetchGrouped server error, code=" + followingInterestUsersResponseLIZJ.getCode());
                0KoN.LIZIZ().LIZLLL(1, false, false, true);
                return 02y8.LJ(new Pair(0L37.LIVE, new 0LQb(03FD.INSTANCE, (String) null, false, (Map) null, false, true, 30)));
            }
            List<FollowingInterestUser> followingInterestUsers = followingInterestUsersResponseLIZJ.getFollowingInterestUsers();
            if (followingInterestUsers != null) {
                Iterator<T> it2 = followingInterestUsers.iterator();
                while (it2.hasNext()) {
                    ((FollowingInterestUser) it2.next()).setLogPbBean(followingInterestUsersResponseLIZJ.getLogPbBean());
                }
            }
            0ILy.LJIIL(c0mes.LIZ, followingInterestUsersResponseLIZJ);
            return 02y8.LJ(new Pair(0L37.LIVE, new 0LQb(followingInterestUsers != null ? 0XaP.LIZLLL(followingInterestUsers, 089S.LIZ(), false) : 03FD.INSTANCE, (String) null, false, (Map) null, false, false, 58)));
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchGrouped error: ");
            sbLIZ.append(e.getMessage());
            06BL.LIZ("FriendsFeedLiveSkylightFetcher", 02y4.LIZIZ(sbLIZ));
            0KoN.LIZIZ().LIZLLL(1, false, false, true);
            return 02y8.LJ(new Pair(0L37.LIVE, new 0LQb(03FD.INSTANCE, (String) null, false, (Map) null, false, true, 30)));
        }
    }
}
