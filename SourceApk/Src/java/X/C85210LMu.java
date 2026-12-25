package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import java.util.AbstractCollection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Semaphore;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0LMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85210LMu {
    public static final 02zH LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static final ConcurrentLinkedQueue<String> LIZLLL;
    public static final Set<String> LJ;
    public static final Semaphore LJFF;
    public static final ConcurrentHashMap<String, 0A4G<String>> LJI;

    static {
        02zH r2 = 02zF.LIZJ(new C85220LMv());
        LIZ = r2;
        LIZIZ = 02zF.LIZJ(new C85230LMw());
        LIZJ = 02zF.LIZJ(new C85240LMx());
        LIZLLL = new ConcurrentLinkedQueue<>();
        LJ = new LinkedHashSet();
        LJFF = new Semaphore(((Number) r2.getValue()).intValue());
        LJI = new ConcurrentHashMap<>();
    }

    public static void LIZ(String str, List list) {
        if (list.isEmpty()) {
            return;
        }
        ConcurrentHashMap<String, 0A4G<String>> concurrentHashMap = LJI;
        if (concurrentHashMap.get(str) == null) {
            concurrentHashMap.put(str, new 0A4G<>());
        }
        AbstractCollection abstractCollection = concurrentHashMap.get(str);
        if (abstractCollection != null) {
            abstractCollection.addAll(list);
        }
    }

    public static void LIZIZ() {
        try {
            if (LJFF.availablePermits() <= 0) {
                return;
            }
            String strPoll = LIZLLL.poll();
            if (strPoll != null) {
                040A.LIZLLL((033M) LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 0bVO(strPoll, (03z4) null), 3).LIZLLL(new 0bVP());
                return;
            }
            ICreationAsyncTaskManager iCreationAsyncTaskManager = (ICreationAsyncTaskManager) LIZJ.getValue();
            if (iCreationAsyncTaskManager != null) {
                iCreationAsyncTaskManager.stopManager("GlobalAsyncTaskHandler", false, new 1Fms());
            }
        } catch (InterruptedException unused) {
        }
    }
}
