package com.ss.android.ugc.tiktok.pns.datavessel.store;

import X.06CM;
import X.06Jj;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PNSDataCacheStore {
    public static final PNSDataCacheStore LIZ = new PNSDataCacheStore();
    public static final ConcurrentHashMap<String, 06Jj> LIZIZ = new ConcurrentHashMap<>();

    public static 06Jj LIZ(String str) {
        06Jj r0;
        ConcurrentHashMap<String, 06Jj> concurrentHashMap = LIZIZ;
        06Jj r1 = concurrentHashMap.get(str);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r1 = 06CM.LIZ.LJFF().LIZIZ(0, str)))) != null) {
            r1 = r0;
        }
        return r1;
    }
}
