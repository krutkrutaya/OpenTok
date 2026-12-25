package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;

/* renamed from: X.0Nuj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49530Nuj {
    public static final 063X LIZ;

    static {
        063X r3 = new 063X();
        r3.LJI("enter_from", "comment", 063x.LIZ);
        LIZ = r3;
    }

    public static boolean LIZ(Aweme aweme) {
        AwemeStatistics statistics;
        if (aweme == null) {
            return false;
        }
        if (03j7.LJFF().LIZIZ(AwemeExtKt.getAuthorUid(aweme)) || (statistics = aweme.getStatistics()) == null || statistics.getCommentCount() == 0 || !0A8A.LIZIZ(aweme)) {
            return false;
        }
        return !ComplianceServiceProvider.LJIIL().showEngagementCount();
    }
}
