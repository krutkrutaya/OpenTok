package com.bytedance.aweme.core;

import X.06Ir;
import X.AbstractC120930gQg;
import X.EnumC120920gQf;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimbaLifeTrigger implements GenericLifecycleObserver {
    public final List<Long> LL = new ArrayList();

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        Collection<ArrayList> collectionValues;
        Iterator<Long> it = this.LL.iterator();
        while (it.hasNext()) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 06Ir.LJFF.get(Long.valueOf(it.next().longValue()));
            if (concurrentHashMap != null && (collectionValues = concurrentHashMap.values()) != null) {
                for (ArrayList arrayList : collectionValues) {
                    synchronized (arrayList) {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            AbstractC120930gQg abstractC120930gQg = (AbstractC120930gQg) it2.next();
                            if (abstractC120930gQg.LIZIZ() == EnumC120920gQf.ATFIRST) {
                                06Ir.LJI.remove(abstractC120930gQg);
                            }
                            arrayList2.add(abstractC120930gQg);
                        }
                        arrayList.removeAll(arrayList2);
                    }
                }
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onStart() {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
            return;
        }
        if (event == Lifecycle.Event.ON_START) {
            onStart();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
            return;
        }
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
    }
}
