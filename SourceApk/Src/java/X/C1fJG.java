package X;

import com.ss.android.ugc.aweme.explore.data.ExploreWasteDataCache;
import com.ss.android.ugc.aweme.explore.data.ExploreWasteDataCache$WasteBatch;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1FJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FJG implements Runnable {
    public C1FJG(String str) {
    }

    public static void LIZ() {
        ExploreWasteDataCache exploreWasteDataCache = ExploreWasteDataCache.LL;
        if (exploreWasteDataCache.LJ()) {
            exploreWasteDataCache.LIZJ();
            synchronized (ExploreWasteDataCache.LLJJJ) {
                03KJ r4 = new 03KJ();
                ReentrantLock reentrantLock = ExploreWasteDataCache.LLJJIJIIJIL;
                reentrantLock.lock();
                try {
                    ExploreWasteDataCache.LJIIIIZZ();
                    ExploreWasteDataCache.LJIILJJIL();
                    ArrayList arrayList = ExploreWasteDataCache.LLJJJJ;
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ExploreWasteDataCache$WasteBatch exploreWasteDataCache$WasteBatch = (ExploreWasteDataCache$WasteBatch) it.next();
                        arrayList2.add(new ExploreWasteDataCache$WasteBatch(exploreWasteDataCache$WasteBatch.requestTime, exploreWasteDataCache$WasteBatch.reason, new ArrayList(exploreWasteDataCache$WasteBatch.items)));
                    }
                    r4.element = arrayList2;
                    reentrantLock.unlock();
                    if (((List) r4.element).isEmpty()) {
                        ExploreWasteDataCache exploreWasteDataCache2 = ExploreWasteDataCache.LL;
                        ExploreWasteDataCache.LIZ();
                        return;
                    }
                    try {
                        Iterable iterable = (Iterable) r4.element;
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it2 = iterable.iterator();
                        while (it2.hasNext()) {
                            03S5.LJJI(arrayList3, ((ExploreWasteDataCache$WasteBatch) it2.next()).items);
                        }
                        ExploreWasteDataCache exploreWasteDataCache3 = ExploreWasteDataCache.LL;
                        ExploreWasteDataCache.LJFF().LIZLLL("key_cache_waste_timestamp", System.currentTimeMillis());
                        ExploreWasteDataCache.LJFF().LIZIZ("key_cache_waste_count", arrayList3.size());
                        ExploreWasteDataCache.LJFF().LIZLLL("key_cache_waste_newest_request_time", ((ExploreWasteDataCache$WasteBatch) 03SI.LJJL((List) r4.element)).requestTime);
                        ExploreWasteDataCache.LJFF().LIZLLL("key_cache_waste_oldest_request_time", ((ExploreWasteDataCache$WasteBatch) 03SI.LJJLIIJ((List) r4.element)).requestTime);
                        ExploreWasteDataCache.LJFF().LIZ("key_cache_waste_batches", 083Z.LIZ().LJIILL(r4.element));
                        0IPH r0 = 0IPH.LIZ;
                    } catch (Throwable unused) {
                    }
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ExploreWasteDataCache@4440.saveToDisk$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ExploreWasteDataCache@4440.saveToDisk$1");
        }
        C751802xm.LIZIZ("ExploreWasteDataCache@4440.saveToDisk$1");
    }
}
