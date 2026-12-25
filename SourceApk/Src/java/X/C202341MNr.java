package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202341MNr {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(User user) {
        return user.getFollowStatus() == 2 || user.getFollowStatus() == 1;
    }

    public static boolean LIZIZ(UpvoteStruct upvoteStruct) {
        User user;
        return (!upvoteStruct.isRecommendMaf() || (user = upvoteStruct.user) == null || LIZ(user)) ? false : true;
    }

    public static void LIZJ(List list, Function1 function1) {
        ListIterator listIterator = list.listIterator();
        while (listIterator.hasNext()) {
            listIterator.nextIndex();
            if (((Boolean) function1.invoke(listIterator.next())).booleanValue()) {
                listIterator.remove();
            }
        }
    }

    public static String LIZLLL(UpvoteStruct upvoteStruct) {
        String str = upvoteStruct.upvoteId;
        if (str.length() > 0 || 0 != 0) {
            return str;
        }
        String str2 = upvoteStruct.carrierId;
        if (str2 == null || str2.length() <= 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fake_");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
