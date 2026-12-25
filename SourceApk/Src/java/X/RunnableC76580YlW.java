package X;

import com.bytedance.nita.memory.MemoryManager;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0YlW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76580YlW implements Runnable {
    public static final RunnableC76580YlW LL = new RunnableC76580YlW();

    public static void LIZ() {
        synchronized (MemoryManager.LLJJJIL) {
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
            int size = MemoryManager.LLJJIJIIJIL.size();
            for (int i = 0; i < size; i++) {
                ArrayList arrayList = MemoryManager.LLJJIJIIJIL;
                String str = (String) arrayList.get(i);
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) MemoryManager.newViewCaches.get(str);
                if (concurrentHashMap2 != null) {
                    concurrentHashMap.put(str, concurrentHashMap2);
                }
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("put remain ");
                sbLIZ.append((String) arrayList.get(i));
                02y4.LIZIZ(sbLIZ);
            }
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("clear all ");
            sbLIZ2.append(MemoryManager.newViewCaches.size());
            02y4.LIZIZ(sbLIZ2);
            MemoryManager.newViewCaches.clear();
            MemoryManager.newViewCaches.putAll(concurrentHashMap);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MemoryManager@d3f5.clearViewWhenLowMemory$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MemoryManager@d3f5.clearViewWhenLowMemory$1");
        }
        02xm.LIZIZ("MemoryManager@d3f5.clearViewWhenLowMemory$1");
    }
}
