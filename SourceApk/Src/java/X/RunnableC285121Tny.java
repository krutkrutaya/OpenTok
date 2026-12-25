package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS122S1200000_41_I1;

/* renamed from: X.1Tny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC285121Tny implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0nMu LLJJIJI;

    public RunnableC285121Tny(String str, 0nMu r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        Object objPutIfAbsent;
        0BtC.LIZ();
        if (0BtC.LIZIZ.containsKey(this.LL)) {
            new 0OOE(this.LL, this.LLJJIJI);
            0kEZ.LIZ();
            return;
        }
        ConcurrentHashMap concurrentHashMap = 0BtC.LIZ;
        String str = this.LL;
        Object concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentHashMap2 = new ConcurrentHashMap()))) != null) {
            concurrentHashMap2 = objPutIfAbsent;
        }
        ConcurrentHashMap concurrentHashMap3 = (ConcurrentHashMap) concurrentHashMap2;
        0nMu r1 = this.LLJJIJI;
        concurrentHashMap3.put(r1.LIZ, r1);
        new AwS122S1200000_41_I1(this.LL, (String) this.LLJJIJI, (0nMu) concurrentHashMap3, (ConcurrentHashMap<String, 0nMu>) 17);
        0kEZ.LIZ();
        String str2 = this.LL;
        0nMu r2 = this.LLJJIJI;
        CopyOnWriteArrayList copyOnWriteArrayList = 0BtC.LIZJ;
        if ((copyOnWriteArrayList instanceof Collection) && copyOnWriteArrayList.isEmpty()) {
            return;
        }
        Iterator it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            if (((Boolean) ((Function2) it2.next()).invoke(str2, r2)).booleanValue()) {
                0nMu r12 = this.LLJJIJI;
                concurrentHashMap3.remove(r12.LIZ, r12);
                ConcurrentHashMap concurrentHashMap4 = 0BtC.LIZ;
                String str3 = this.LL;
                if (concurrentHashMap3.isEmpty()) {
                    0BtC.LIZ.remove(str3, concurrentHashMap3);
                }
                new AwS122S1200000_41_I1(this.LL, (String) this.LLJJIJI, (0nMu) concurrentHashMap3, (ConcurrentHashMap<String, 0nMu>) 18);
                0kEZ.LIZ();
                return;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcLynxMultiPrefetchDataStore@421d.updateData$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcLynxMultiPrefetchDataStore@421d.updateData$1");
        }
        02xm.LIZIZ("EcLynxMultiPrefetchDataStore@421d.updateData$1");
    }
}
