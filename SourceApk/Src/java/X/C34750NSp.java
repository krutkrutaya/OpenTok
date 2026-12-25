package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0NSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34750NSp {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, int i, 0u1L r10) {
        InterfaceC31960NHw interfaceC31960NHw;
        InterfaceC31960NHw interfaceC31960NHw2;
        PriorityQueue priorityQueue = new PriorityQueue(i, r10.isAscending() ? new 0uEO() : new 0uEN());
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            if (priorityQueue.size() < i) {
                priorityQueue.offer(entry);
            } else {
                long jLIZ = 0;
                if (r10.isAscending()) {
                    long jLIZ2 = ((InterfaceC31960NHw) entry.getValue()).LIZ();
                    Map.Entry entry2 = (Map.Entry) priorityQueue.peek();
                    if (entry2 != null && (interfaceC31960NHw = (InterfaceC31960NHw) entry2.getValue()) != null) {
                        jLIZ = interfaceC31960NHw.LIZ();
                    }
                    if (jLIZ2 < jLIZ) {
                        priorityQueue.poll();
                        priorityQueue.offer(entry);
                    }
                } else if (r10.isDescending()) {
                    long jLIZ3 = ((InterfaceC31960NHw) entry.getValue()).LIZ();
                    Map.Entry entry3 = (Map.Entry) priorityQueue.peek();
                    if (entry3 != null && (interfaceC31960NHw2 = (InterfaceC31960NHw) entry3.getValue()) != null) {
                        jLIZ = interfaceC31960NHw2.LIZ();
                    }
                    if (jLIZ3 > jLIZ) {
                        priorityQueue.poll();
                        priorityQueue.offer(entry);
                    }
                }
            }
        }
        HashMap map2 = new HashMap(i);
        Iterator it2 = priorityQueue.iterator();
        while (it2.hasNext()) {
            Map.Entry entry4 = (Map.Entry) it2.next();
            map2.put(entry4.getKey(), entry4.getValue());
        }
        concurrentHashMap.clear();
        concurrentHashMap.putAll(map2);
    }
}
