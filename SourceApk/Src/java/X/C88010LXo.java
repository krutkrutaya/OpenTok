package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import kotlin.Unit;

/* renamed from: X.0LXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88010LXo {
    public static final /* synthetic */ int LIZ = 0;

    public static Keva LIZ() {
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || (uid = curUser.getUid()) == null) {
            uid = "";
        }
        return Keva.getRepo(00fM.k4("following_data_%s_repo", Arrays.copyOf(new Object[]{uid}, 1)));
    }

    public static void LIZIZ(long j) {
        Unit unit;
        try {
            LIZ().storeLong("key_following_feed_cache_time", j);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("FollowingKevaStorage", "saveFeedCacheTime error", th2);
        }
    }

    public static void LIZJ(long j) {
        Unit unit;
        try {
            LIZ().storeLong("key_following_frequent_user_request_time", j);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("FollowingKevaStorage", "saveFollowingFrequentUserRequestTime error", th2);
        }
    }
}
