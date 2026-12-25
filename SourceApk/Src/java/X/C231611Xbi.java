package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUsersResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C231611Xbi implements 0L6n {
    public static final C231611Xbi LIZ = new C231611Xbi();

    public static final Map<0L37, 0LQb<07QX>> LIZIZ() {
        0L37 r1 = 0L37.LIVE;
        03FD r4 = 03FD.INSTANCE;
        return 02y9.LJIIJJI(new Pair[]{new Pair(r1, new 0LQb(r4, (String) null, false, (Map) null, false, true, 30)), new Pair(0L37.LIVE_EVENT, new 0LQb(r4, (String) null, false, (Map) null, false, false, 62))});
    }

    public final Object LIZ(C0MES c0mes, 03z4<? super 0LQb<? extends 07QX>> r3) {
        return 1JCk.LIZ(this, c0mes, r3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.Map] */
    public final Object LIZLLL(C0MES c0mes, 03z4<? super Map<0L37, ? extends 0LQb<? extends 07QX>>> r21) {
        String str;
        03FD r5;
        if (!(c0mes.LIZIZ == C0MET.REFRESH)) {
            return 02y9.LJII();
        }
        try {
            FollowingInterestUsersResponse followingInterestUsersResponseLIZJ = 0I9z.LIZJ(Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), true), true, 1);
            if (followingInterestUsersResponseLIZJ.getCode() != 0) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchGrouped server error, code=");
                sbLIZ.append(followingInterestUsersResponseLIZJ.getCode());
                06BL.LIZ("FollowingFeedLiveSkylightFetcher", 02y4.LIZIZ(sbLIZ));
                0KoN.LIZ().LIZLLL(1, false, false, true);
                return LIZIZ();
            }
            List<FollowingInterestUser> followingInterestUsers = followingInterestUsersResponseLIZJ.getFollowingInterestUsers();
            if (followingInterestUsers == null) {
                str = null;
                0ILy.LJIIL(c0mes.LIZ, new FollowingInterestUsersResponse(0, new ArrayList(), new ArrayList(), 0, 0L, null));
                r5 = 03FD.INSTANCE;
            } else {
                ArrayList arrayList = new ArrayList(followingInterestUsers);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((FollowingInterestUser) it2.next()).setLogPbBean(followingInterestUsersResponseLIZJ.getLogPbBean());
                }
                0XhN r1 = new 0XhN();
                boolean zLIZ = 089S.LIZ();
                r1.LJIILIIL((Context) null, arrayList);
                str = null;
                0ILy.LJIIL(c0mes.LIZ, new FollowingInterestUsersResponse(followingInterestUsersResponseLIZJ.getCode(), arrayList, followingInterestUsersResponseLIZJ.getEcLiveEventList(), 0, 0L, followingInterestUsersResponseLIZJ.getLogPbBean()));
                boolean zLJIIIZ = arrayList.isEmpty() ? r1.LJIIIZ() : arrayList.size() > followingInterestUsers.size();
                r5 = 0XaP.LIZ(0XaP.LIZLLL(arrayList, zLIZ, zLJIIIZ), zLJIIIZ, zLIZ);
            }
            List<FollowingInterestUser> ecLiveEventList = followingInterestUsersResponseLIZJ.getEcLiveEventList();
            List listLIZIZ = ecLiveEventList != null ? 0XaP.LIZIZ(ecLiveEventList) : 03FD.INSTANCE;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(0L37.LIVE, new 0LQb(r5, str, false, str, false, false, 58));
            if (!listLIZIZ.isEmpty()) {
                linkedHashMap.put(0L37.LIVE_EVENT, new 0LQb(listLIZIZ, str, false, str, false, false, 58));
            }
            return linkedHashMap;
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchGrouped error: ");
            sbLIZ2.append(e.getMessage());
            06BL.LIZ("FollowingFeedLiveSkylightFetcher", 02y4.LIZIZ(sbLIZ2));
            0KoN.LIZ().LIZLLL(1, false, false, true);
            return LIZIZ();
        }
    }
}
