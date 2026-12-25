package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.UserStreakInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19990MoB {
    public static final String LIZ(StreakData streakData) {
        String str = streakData.convId;
        return (str == null || !03Tx.LIZ(str)) ? 0FuK.LIZLLL(LIZIZ(streakData)) : str;
    }

    public static final String LIZIZ(StreakData streakData) {
        Object next;
        String string;
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        List list = streakData.userStreak;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (!Intrinsics.LJI(String.valueOf(((UserStreakInfo) next).uid), curUserId)) {
                    break;
                }
            }
            UserStreakInfo userStreakInfo = (UserStreakInfo) next;
            if (userStreakInfo != null && (string = Long.valueOf(userStreakInfo.uid).toString()) != null) {
                return string;
            }
        }
        return "";
    }
}
