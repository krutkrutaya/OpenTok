package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.SortedSet;
import java.util.concurrent.ConcurrentSkipListSet;

/* renamed from: X.1UJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC296841UJe implements Runnable {
    public static final RunnableC296841UJe LL = new RunnableC296841UJe();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ConcurrentSkipListSet concurrentSkipListSet;
        02xm.LIZ("SyncRecordUtil@fc60.updateKevaStorage$1");
        try {
            ConcurrentSkipListSet concurrentSkipListSet2 = 0ERi.LIZ;
            if (!concurrentSkipListSet2.isEmpty()) {
                concurrentSkipListSet = new ConcurrentSkipListSet((SortedSet) 0ERi.LIZIZ);
                concurrentSkipListSet.addAll(concurrentSkipListSet2);
            } else {
                concurrentSkipListSet = 0ERi.LIZIZ;
            }
            0Beb.LIZIZ().storeString("un_sync_record_cache", GsonProtectorUtils.toJson(083Z.LIZ(), concurrentSkipListSet));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SyncRecordUtil@fc60.updateKevaStorage$1");
        }
        02xm.LIZIZ("SyncRecordUtil@fc60.updateKevaStorage$1");
    }
}
