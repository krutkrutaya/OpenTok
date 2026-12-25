package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.localcache.database.HistoryVideoInfoStruct;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ILr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83970ILr extends 02zD implements Function0<Map<String, Long>> {
    public final /* synthetic */ HistoryVideoInfoStruct LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83970ILr(HistoryVideoInfoStruct historyVideoInfoStruct) {
        super(0);
        this.LL = historyVideoInfoStruct;
    }

    public final Object invoke() {
        Aweme aweme = this.LL.aweme;
        AwemeStatistics statistics = aweme != null ? aweme.getStatistics() : null;
        HistoryVideoInfoStruct historyVideoInfoStruct = this.LL;
        Pair[] pairArr = new Pair[5];
        Long lValueOf = statistics != null ? Long.valueOf(statistics.getPlayCount()) : null;
        historyVideoInfoStruct.getClass();
        pairArr[0] = new Pair("hist_play", Long.valueOf(HistoryVideoInfoStruct.LIZ(lValueOf)));
        pairArr[1] = new Pair("hist_comment", Long.valueOf(HistoryVideoInfoStruct.LIZ(statistics != null ? Long.valueOf(statistics.getCommentCount()) : null)));
        pairArr[2] = new Pair("hist_like", Long.valueOf(HistoryVideoInfoStruct.LIZ(statistics != null ? Long.valueOf(statistics.getDiggCount()) : null)));
        pairArr[3] = new Pair("hist_share", Long.valueOf(HistoryVideoInfoStruct.LIZ(statistics != null ? Long.valueOf(statistics.getShareCount()) : null)));
        pairArr[4] = new Pair("hist_collect", Long.valueOf(HistoryVideoInfoStruct.LIZ(statistics != null ? Long.valueOf(statistics.getCollectCount()) : null)));
        return 02y9.LJIILJJIL(pairArr);
    }
}
