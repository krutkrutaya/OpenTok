package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.consistency.ConsistencyGroupStruct;
import com.ss.android.ugc.aweme.feed.model.consistency.ConsistencyRspStruct;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* renamed from: X.0u9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CallableC178840u9s<V> implements Callable {
    public final /* synthetic */ List<Aweme> LL;
    public final /* synthetic */ String LLJJIJI;

    public CallableC178840u9s(List<? extends Aweme> list, String str) {
        this.LL = list;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ConsistencyRspStruct consistencyRspStruct;
        HashMap consistencyGroups;
        02xm.LIZ("InsertionDataRepository@5e2f.record$1");
        for (Aweme aweme : this.LL) {
            ExecutorService executorService = 07v2.LIZ;
            long jLJ = 07v2.LJ(aweme.getAid());
            ConsistencyGroupStruct consistencyGroupStructLIZJ = 07v2.LIZJ(jLJ, aweme.getAid(), this.LLJJIJI);
            if (!07v2.LIZLLL().isEmpty() && (consistencyRspStruct = (ConsistencyRspStruct) 03SI.LJJL(07v2.LIZLLL())) != null && (consistencyGroups = consistencyRspStruct.getConsistencyGroups()) != null) {
                consistencyGroups.put(Long.valueOf(jLJ), consistencyGroupStructLIZJ);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InsertionDataRepository@5e2f.record$1");
        return unit;
    }
}
