package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.profile.model.ExternalRecommendReasonStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.relation.storage.model.UserData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HwH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294551HwH {
    public static final C294441Hw6 LIZ(UserData userData, long j) {
        Integer num;
        String str = userData.uid;
        if (str == null) {
            str = "";
        }
        String str2 = userData.nickname;
        boolean z = true;
        if (!Intrinsics.LJI(userData.isPrivateAccount, Boolean.TRUE) && ((num = userData.isSecret) == null || num.intValue() != 1)) {
            z = false;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        String string = userData.LIZ;
        if (string == null) {
            n nVar = userData.avatar168;
            string = nVar != null ? nVar.toString() : null;
        }
        n nVar2 = userData.avatar300;
        C294361Hvy c294361HvyLIZ = new C294361Hvy(j, boolValueOf, str, str2, string, nVar2 != null ? nVar2.toString() : null).LIZ();
        C294561HwI c294561HwILIZ = new C294561HwI(str, userData.followStatus, userData.followerStatus, userData.isBlock, j).LIZ();
        MatchedFriendStruct matchedFriendStruct = userData.matchedFriendStruct;
        return new C294441Hw6(str, c294361HvyLIZ, matchedFriendStruct != null ? LIZIZ(matchedFriendStruct, str, j) : null, c294561HwILIZ);
    }

    public static final C294351Hvx LIZIZ(MatchedFriendStruct matchedFriendStruct, String str, long j) {
        String str2 = matchedFriendStruct.recommendReason;
        String str3 = matchedFriendStruct.recType;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = matchedFriendStruct.relationType;
        String str5 = matchedFriendStruct.socialInfo;
        MutualStruct mutualStruct = matchedFriendStruct.mMutualStruct;
        String strLIZJ = mutualStruct != null ? 03PN.LIZJ(mutualStruct) : null;
        ExternalRecommendReasonStruct externalRecommendReasonStruct = matchedFriendStruct.externalRecommendReasonStruct;
        return new C294351Hvx(str, str3, j, str2, str4, str5, strLIZJ, externalRecommendReasonStruct != null ? 03PN.LIZJ(externalRecommendReasonStruct) : null).LIZ();
    }
}
