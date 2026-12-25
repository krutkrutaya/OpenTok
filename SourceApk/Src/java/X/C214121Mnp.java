package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214121Mnp {
    public static final void LIZ(long j, Aweme aweme, String str, String str2) {
        String imprId;
        AwemeStatistics statistics = aweme.getStatistics();
        if (statistics == null) {
            return;
        }
        int iLJIIIIZZ = Intrinsics.LJIIIIZZ(j, statistics.getCommentCount());
        int i = iLJIIIIZZ == 0 ? 0 : iLJIIIIZZ > 0 ? 1 : 2;
        String aid = aweme.getAid();
        String str3 = "";
        if (aid == null) {
            aid = "";
        }
        int iLJIIIIZZ2 = Intrinsics.LJIIIIZZ(j, statistics.getCommentCount());
        long commentCount = statistics.getCommentCount();
        long createTime = aweme.getCreateTime() * 1000;
        long jCurrentTimeMillis = System.currentTimeMillis() - (aweme.getCreateTime() * 1000);
        LogPbBean logPbBean = aweme.getLogPbBean();
        if (logPbBean != null && (imprId = logPbBean.getImprId()) != null) {
            str3 = imprId;
        }
        C214891Mp4.LIZ(i, commentCount, j, aid, createTime, iLJIIIIZZ2, jCurrentTimeMillis, "comment", str, str3, str2);
    }

    public static final void LIZIZ(long j, Aweme aweme, String str, String str2) {
        String imprId;
        AwemeStatistics statistics = aweme.getStatistics();
        if (statistics == null) {
            return;
        }
        int iLJIIIIZZ = Intrinsics.LJIIIIZZ(j, statistics.getDiggCount());
        int i = iLJIIIIZZ == 0 ? 0 : iLJIIIIZZ > 0 ? 1 : 2;
        String aid = aweme.getAid();
        String str3 = "";
        if (aid == null) {
            aid = "";
        }
        int iLJIIIIZZ2 = Intrinsics.LJIIIIZZ(j, statistics.getDiggCount());
        long diggCount = statistics.getDiggCount();
        long createTime = aweme.getCreateTime() * 1000;
        long jCurrentTimeMillis = System.currentTimeMillis() - (aweme.getCreateTime() * 1000);
        LogPbBean logPbBean = aweme.getLogPbBean();
        if (logPbBean != null && (imprId = logPbBean.getImprId()) != null) {
            str3 = imprId;
        }
        C214891Mp4.LIZ(i, diggCount, j, aid, createTime, iLJIIIIZZ2, jCurrentTimeMillis, "reaction", str, str3, str2);
    }
}
