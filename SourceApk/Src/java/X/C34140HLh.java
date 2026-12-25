package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0HLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34140HLh {
    public final Map<String, 0IXV> LIZ;
    public final boolean LIZIZ;
    public final Map<C0HNR, ConcurrentHashMap<String, 0IXV>> LIZJ = new ConcurrentHashMap();

    public C34140HLh(Map<String, 0IXV> map, boolean z) {
        this.LIZ = map;
        this.LIZIZ = z;
    }

    public final void LIZ(String str, 0IXV r8) {
        this.LIZ.put(str, r8);
        if (this.LIZIZ) {
            for (C0HNR c0hnr : C0HNR.values()) {
                if (0IYr.LIZ(r8, c0hnr)) {
                    ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LIZJ;
                    Object concurrentHashMap2 = concurrentHashMap.get(c0hnr);
                    if (concurrentHashMap2 == null) {
                        concurrentHashMap2 = new ConcurrentHashMap();
                        concurrentHashMap.put(c0hnr, concurrentHashMap2);
                    }
                    ((Map) concurrentHashMap2).put(str, r8);
                }
            }
        }
    }

    public final void LIZIZ(String str) {
        this.LIZ.remove(str);
        if (this.LIZIZ) {
            Iterator it = ((ConcurrentHashMap) this.LIZJ).values().iterator();
            while (it.hasNext()) {
                ((ConcurrentHashMap) it.next()).remove(str);
            }
        }
    }
}
