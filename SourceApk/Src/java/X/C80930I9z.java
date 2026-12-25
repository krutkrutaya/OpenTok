package X;

import com.ss.android.ugc.aweme.base.api.ISkylightApi;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUsersResponse;
import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserResponse;
import com.ss.android.ugc.aweme.story.model.ClientControlParams;
import java.util.List;

/* renamed from: X.0I9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80930I9z {
    public static final 02zH LIZ = 02zF.LIZJ(new C0IA7());

    public static ISkylightApi LIZ() {
        return (ISkylightApi) LIZ.getValue();
    }

    public static SkylightFollowingUserResponse LIZIZ() {
        try {
            return (SkylightFollowingUserResponse) LIZ().LIZIZ().execute().LIZIZ;
        } catch (Exception e) {
            C68490Avj.LIZ.getClass();
            C68490Avj.LIZLLL("SkylightApi", "getFollowingSkylightUser: ", e);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [com.ss.android.ugc.aweme.base.api.ISkylightApi] */
    /* JADX WARN: Type inference failed for: r5v1, types: [int] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    public static FollowingInterestUsersResponse LIZJ(boolean z, boolean z2, int i) {
        int i2 = (i & 1) != 0 ? 2 : 0;
        ?? r5 = z;
        if ((i & 2) != 0) {
            r5 = 0;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        return (FollowingInterestUsersResponse) LIZ().LIZJ(i2, 0L, 2, r5, z2).execute().LIZIZ;
    }

    public static Object LIZLLL(long j, long j2, String str, long j3, int i, int i2, int i3, int i4, List list, boolean z, String str2, Long l, Long l2, String str3, int i5, 1C40 r45) {
        String strLJI;
        boolean z2 = j3 == C0I93.INBOX_TAB.getValue() && 0K2s.LIZ();
        long jIntValue = z2 ? ((Number) 0MDH.LIZ.getValue()).intValue() : 0L;
        String jsonString = (C80710I9d.LIZIZ() || z2) ? new ClientControlParams(false, Boolean.valueOf(C80710I9d.LIZIZ()), Boolean.valueOf(z2)).toJsonString() : null;
        if (list != null) {
            try {
                C059104Ua.LIZ.getClass();
                strLJI = C059104Ua.LJI(list);
                030D.constructor-impl(strLJI);
            } catch (Throwable th) {
                strLJI = new 030F(th);
                030D.constructor-impl(strLJI);
            }
            str = 030D.isFailure-impl(strLJI) ? null : strLJI;
        }
        return LIZ().getStorySkylightData(j, j2, str, j3, i, z, i2, i3, i4, str, str2, l, 07Hl.LJFF(jIntValue), l2, str3, i5, jsonString, r45);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.bean.MixRankSkylightRequest LJ(com.ss.android.ugc.aweme.bean.MixRankSkylightRequest r11) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80930I9z.LJ(com.ss.android.ugc.aweme.bean.MixRankSkylightRequest):com.ss.android.ugc.aweme.bean.MixRankSkylightRequest");
    }
}
