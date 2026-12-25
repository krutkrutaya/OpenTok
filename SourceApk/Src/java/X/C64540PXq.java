package X;

import com.ss.android.ugc.aweme.search.source.neo.model.CreationSearchSignalState;
import com.ss.android.ugc.aweme.search.source.neo.model.FeedSceneInfo;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64540PXq extends 02zD implements Function2<CreationSearchSignalState, 0Qku, CreationSearchSignalState> {
    public C64540PXq() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Object next;
        CreationSearchSignalState creationSearchSignalState = (CreationSearchSignalState) obj;
        0Qku r0 = (0Qku) obj2;
        if (r0.LLJJIJI.length() == 0) {
            return creationSearchSignalState;
        }
        0I3f.LIZ.getClass();
        m0 m0Var = new m0(0I3f.LIZ().poiFeedSceneNum);
        m0Var.addAll(creationSearchSignalState.creationPoiFeedSceneInfo);
        Iterator it = m0Var.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((FeedSceneInfo) next).awemeId, r0.LLJJIJI)) {
                break;
            }
        }
        FeedSceneInfo feedSceneInfo = (FeedSceneInfo) next;
        if (feedSceneInfo != null) {
            Long l = feedSceneInfo.playTime;
            0IGG.LIZIZ(m0Var, feedSceneInfo, FeedSceneInfo.LIZ(feedSceneInfo, Long.valueOf(Math.max(0L, (l != null ? l.longValue() : 0L) + r0.LLJJIJIIJIL)), (Long) null, (String) null, (String) null, (Set) null, 251));
            return CreationSearchSignalState.LIZIZ(creationSearchSignalState, (m0) null, m0Var, (ConcurrentHashMap) null, (m0) null, 223);
        }
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(creationSearchSignalState.feedTotalPlayTimeTempInfo);
        Long l2 = (Long) concurrentHashMap.get(r0.LLJJIJI);
        long jMax = Math.max(0L, r0.LLJJIJIIJIL + (l2 != null ? l2.longValue() : 0L));
        if (jMax >= 5000) {
            concurrentHashMap.remove(r0.LLJJIJI);
            m0Var.add(new FeedSceneInfo(Long.valueOf(r0.LL), r0.LLJJIJI, Long.valueOf(jMax), (Long) null, (String) null, (String) null, r0.LLJJIJIL, (Set) null, 184, (DefaultConstructorMarker) null));
        } else {
            concurrentHashMap.put(r0.LLJJIJI, Long.valueOf(jMax));
        }
        return CreationSearchSignalState.LIZIZ(creationSearchSignalState, (m0) null, m0Var, concurrentHashMap, (m0) null, 159);
    }
}
