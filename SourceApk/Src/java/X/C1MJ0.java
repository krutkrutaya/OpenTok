package X;

import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1MJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJ0 {
    public final Set<String> LIZ = new LinkedHashSet();
    public long LIZIZ;
    public boolean LIZJ;

    public static void LIZ(User user, 0AUP r4, String str) {
        String recType;
        String friendTypeStr;
        0AS4 r2 = new 0AS4(0);
        r2.LJJIJLIJ(str);
        r2.LJJJJIZL("repost_sheet");
        r2.LJJLIIIJJI = r4;
        r2.LLI = Boolean.valueOf(user.getMatchedFriendStruct() != null);
        MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
        if (matchedFriendStruct == null || (recType = matchedFriendStruct.recType) == null) {
            recType = user.getRecType();
        }
        r2.LJJJJJL(recType);
        r2.LJJLIIIJJIZ = 0AVN.LIZ(user);
        r2.LJJLIIIJILLIZJL = 0AS5.CARD;
        r2.LJJJJLI();
        r2.LJJJJLL(user);
        MatchedFriendStruct matchedFriendStruct2 = user.getMatchedFriendStruct();
        if (matchedFriendStruct2 == null || (friendTypeStr = matchedFriendStruct2.relationType) == null) {
            friendTypeStr = user.getFriendTypeStr();
        }
        r2.LJJJJL(friendTypeStr);
        String requestId = user.getRequestId();
        if (requestId != null) {
            r2.LJJLIL = requestId;
        }
        r2.LJIILJJIL();
    }
}
