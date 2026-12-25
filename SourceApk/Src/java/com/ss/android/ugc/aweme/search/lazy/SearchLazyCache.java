package com.ss.android.ugc.aweme.search.lazy;

import X.02zF;
import X.02zH;
import X.0POc;
import X.0POf;
import X.0POi;
import X.0dai;
import X.0dqy;
import X.C02LM;
import X.C162600RjW;
import X.C162620RjY;
import X.C162630RjZ;
import X.C162640Rja;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchLazyCache {
    public final 02zH LIZ = 02zF.LIZJ(new C162600RjW());
    public final 02zH LIZIZ = 02zF.LIZJ(new C162620RjY());
    public final 02zH LIZJ = 02zF.LIZJ(new C162630RjZ());
    public final 02zH LIZLLL = 02zF.LIZJ(new C162640Rja());
    public final 02zH LJ = 02zF.LIZJ(new 0POc());
    public final 02zH LJFF = 02zF.LIZJ(new 0POf());
    public final 02zH LJI = 02zF.LIZJ(new 0POi());

    public final void LIZ(C02LM c02lm, LifecycleOwner lifecycleOwner, 0dqy r9) {
        Object objPutIfAbsent;
        Object objPutIfAbsent2;
        Object objPutIfAbsent3;
        String localClassName = c02lm.getLocalClassName();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LIZ.getValue();
        Object copyOnWriteArrayList = concurrentHashMap.get(localClassName);
        if (copyOnWriteArrayList == null && (objPutIfAbsent3 = concurrentHashMap.putIfAbsent(localClassName, (copyOnWriteArrayList = new CopyOnWriteArrayList()))) != null) {
            copyOnWriteArrayList = objPutIfAbsent3;
        }
        CopyOnWriteArrayList copyOnWriteArrayList2 = (CopyOnWriteArrayList) copyOnWriteArrayList;
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) this.LIZJ.getValue();
        Object copyOnWriteArrayList3 = concurrentHashMap2.get(localClassName);
        if (copyOnWriteArrayList3 == null && (objPutIfAbsent2 = concurrentHashMap2.putIfAbsent(localClassName, (copyOnWriteArrayList3 = new CopyOnWriteArrayList()))) != null) {
            copyOnWriteArrayList3 = objPutIfAbsent2;
        }
        CopyOnWriteArrayList copyOnWriteArrayList4 = (CopyOnWriteArrayList) copyOnWriteArrayList3;
        ConcurrentHashMap concurrentHashMap3 = (ConcurrentHashMap) this.LIZLLL.getValue();
        Object copyOnWriteArrayList5 = concurrentHashMap3.get(localClassName);
        if (copyOnWriteArrayList5 == null && (objPutIfAbsent = concurrentHashMap3.putIfAbsent(localClassName, (copyOnWriteArrayList5 = new CopyOnWriteArrayList()))) != null) {
            copyOnWriteArrayList5 = objPutIfAbsent;
        }
        CopyOnWriteArrayList copyOnWriteArrayList6 = (CopyOnWriteArrayList) copyOnWriteArrayList5;
        int i = r9.LL;
        if (i == 0dai.TOP_PRIORITY.getType()) {
            copyOnWriteArrayList2.add(r9);
        } else if (i == 0dai.HIGH_PRIORITY.getType()) {
            copyOnWriteArrayList4.add(r9);
        } else {
            copyOnWriteArrayList6.add(0, r9);
        }
        c02lm.runOnUiThread(new put.1(lifecycleOwner, copyOnWriteArrayList2, r9, copyOnWriteArrayList4, copyOnWriteArrayList6));
    }
}
