package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;

/* renamed from: X.1N9Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N9Q {
    public static boolean LIZ;

    public static void LIZ(String str, Aweme aweme, C1N9X c1n9x) {
        0AG4 r3 = new 0AG4();
        String str2 = c1n9x.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        r3.LJ("enter_from", str2);
        r3.LJ("current_page", "post_inner_page");
        String aid = aweme.getAid();
        r3.LJ("group_id", aid != null ? aid : "");
        r3.LJ("author_id", AwemeExtKt.getAuthorUid(aweme));
        r3.LIZ(aweme.getAwemeType(), "aweme_type");
        r3.LJ("biz_type", c1n9x.LIZIZ);
        Long l = c1n9x.LIZJ;
        if (l != null) {
            r3.LIZIZ(l.longValue(), "boosted_vv");
        }
        AwemeStatistics statistics = aweme.getStatistics();
        if (statistics != null) {
            r3.LIZIZ(statistics.getPlayCount(), "boosted_total_vv");
        }
        String str3 = c1n9x.LIZLLL;
        if (str3 != null) {
            r3.LJ("boosted_type", str3);
        }
        047M.LJIIZILJ(str, r3.LIZ);
    }
}
