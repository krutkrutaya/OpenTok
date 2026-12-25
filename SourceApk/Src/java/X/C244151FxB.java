package X;

import android.content.Context;
import com.ss.android.ugc.aweme.vibefeed.database.SharedFeedDatabase;

/* renamed from: X.1FxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244151FxB {
    public static SharedFeedDatabase LIZ(Context context) {
        Context contextM3 = C128000fM.M3(context);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("db_shared_feed_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        C051600Jk c051600JkLIZ = C051500Jj.LIZ(contextM3, SharedFeedDatabase.class, C753602y4.LIZIZ(sbLIZ));
        c051600JkLIZ.LJIIIIZZ = EnumC051800Jm.TRUNCATE;
        c051600JkLIZ.LIZJ();
        return c051600JkLIZ.LIZIZ();
    }
}
