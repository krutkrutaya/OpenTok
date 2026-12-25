package X;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0Yvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC82960Yvo implements Runnable {
    public final WeakReference<0DU9> LL;
    public final WeakReference<ConcurrentHashMap<Integer, LinkedList<View>>> LLJJIJI;

    public RunnableC82960Yvo(0DU9 r2, ConcurrentHashMap<Integer, LinkedList<View>> concurrentHashMap) {
        this.LL = new WeakReference<>(r2);
        this.LLJJIJI = new WeakReference<>(concurrentHashMap);
    }

    public final void LIZ() {
        WeakReference<0DU9> weakReference = this.LL;
        0DU9 r1 = weakReference != null ? weakReference.get() : null;
        WeakReference<ConcurrentHashMap<Integer, LinkedList<View>>> weakReference2 = this.LLJJIJI;
        ConcurrentHashMap<Integer, LinkedList<View>> concurrentHashMap = weakReference2 != null ? weakReference2.get() : null;
        if (r1 == null || concurrentHashMap == null) {
            return;
        }
        Iterator it2 = ((ArrayList) r1.LIZ).iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            Object first = pair.getFirst();
            int iIntValue = ((Number) pair.getSecond()).intValue();
            int iIntValue2 = ((Number) first).intValue();
            LinkedList<View> linkedList = concurrentHashMap.get(Integer.valueOf(iIntValue2));
            if (linkedList != null) {
                if (linkedList.size() > iIntValue) {
                    synchronized (linkedList) {
                        int i = 0;
                        while (true) {
                            if (i >= iIntValue) {
                                break;
                            } else if (linkedList.poll() == null) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                } else {
                    concurrentHashMap.remove(Integer.valueOf(iIntValue2));
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ViewGcRunnable@9950.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewGcRunnable@9950.run");
        }
        02xm.LIZIZ("ViewGcRunnable@9950.run");
    }
}
