package com.ss.android.ugc.aweme.inbox.bulletin.datacenter;

import X.03SW;
import X.0GJF;
import X.C102740ChS;
import X.C1H0H;
import X.C269081GwI;
import X.C753602y4;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinDCStore {
    public static final HashMap<String, C269081GwI> LIZ = new HashMap<>();
    public static final HashMap<String, Set<Lifecycle>> LIZIZ = new HashMap<>();
    public static final HashMap<String, C1H0H> LIZJ = new HashMap<>();
    public static final HashMap<String, Set<Lifecycle>> LIZLLL = new HashMap<>();

    public static final class DCEvictionObserver implements LifecycleEventObserver {
        public final Lifecycle LL;
        public final String LLJJIJI;

        public DCEvictionObserver(Lifecycle lifecycle, String str) {
            this.LL = lifecycle;
            this.LLJJIJI = str;
        }

        @Override // androidx.lifecycle.LifecycleEventObserver
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            HashMap<String, Set<Lifecycle>> map;
            Set<Lifecycle> set;
            if (event == Lifecycle.Event.ON_DESTROY && (set = (map = BulletinDCStore.LIZIZ).get(this.LLJJIJI)) != null) {
                set.remove(this.LL);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BBArch [DCStore] DC lifecycle destroyed: key=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", remaining=");
                sbLIZ.append(set.size());
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
                if (set.isEmpty()) {
                    HashMap<String, C269081GwI> map2 = BulletinDCStore.LIZ;
                    C269081GwI c269081GwIRemove = map2.remove(this.LLJJIJI);
                    if (c269081GwIRemove != null) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("BBArch [DC] dispose: bbId=");
                        sbLIZ2.append(c269081GwIRemove.LIZ);
                        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
                        c269081GwIRemove.LIZLLL = true;
                        0GJF.LIZ(c269081GwIRemove.LJFF);
                        03SW.LIZJ(c269081GwIRemove.LIZJ, (CancellationException) null);
                    }
                    map.remove(this.LLJJIJI);
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("BBArch [DCStore] DC evicted: key=");
                    sbLIZ3.append(this.LLJJIJI);
                    sbLIZ3.append(", storeSize=");
                    sbLIZ3.append(map2.size());
                    C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ3));
                }
            }
        }
    }

    public static final class SchedulerEvictionObserver implements LifecycleEventObserver {
        public final Lifecycle LL;
        public final String LLJJIJI;

        public SchedulerEvictionObserver(Lifecycle lifecycle, String str) {
            this.LL = lifecycle;
            this.LLJJIJI = str;
        }

        @Override // androidx.lifecycle.LifecycleEventObserver
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            HashMap<String, Set<Lifecycle>> map;
            Set<Lifecycle> set;
            if (event == Lifecycle.Event.ON_DESTROY && (set = (map = BulletinDCStore.LIZLLL).get(this.LLJJIJI)) != null) {
                set.remove(this.LL);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BBArch [DCStore] Scheduler lifecycle destroyed: key=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", remaining=");
                sbLIZ.append(set.size());
                C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
                if (set.isEmpty()) {
                    HashMap<String, C1H0H> map2 = BulletinDCStore.LIZJ;
                    C1H0H c1h0hRemove = map2.remove(this.LLJJIJI);
                    if (c1h0hRemove != null) {
                        c1h0hRemove.LIZIZ();
                    }
                    map.remove(this.LLJJIJI);
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("BBArch [DCStore] Scheduler evicted: key=");
                    sbLIZ2.append(this.LLJJIJI);
                    sbLIZ2.append(", schedulerStoreSize=");
                    sbLIZ2.append(map2.size());
                    C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
                }
            }
        }
    }

    public static C269081GwI LIZ(long j, Lifecycle lifecycle) {
        String strValueOf = String.valueOf(j);
        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BBArch [DCStore] obtain on DESTROYED lifecycle — detached DC: key=");
            sbLIZ.append(strValueOf);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            return new C269081GwI(j);
        }
        HashMap<String, C269081GwI> map = LIZ;
        C269081GwI c269081GwI = map.get(strValueOf);
        if (c269081GwI == null) {
            c269081GwI = new C269081GwI(j);
            map.put(strValueOf, c269081GwI);
        }
        C269081GwI c269081GwI2 = c269081GwI;
        HashMap<String, Set<Lifecycle>> map2 = LIZIZ;
        Set<Lifecycle> linkedHashSet = map2.get(strValueOf);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet<>();
            map2.put(strValueOf, linkedHashSet);
        }
        Set<Lifecycle> set = linkedHashSet;
        if (!set.contains(lifecycle)) {
            set.add(lifecycle);
            lifecycle.addObserver(new DCEvictionObserver(lifecycle, strValueOf));
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("BBArch [DCStore] obtain: key=");
        sbLIZ2.append(strValueOf);
        sbLIZ2.append(", refCount=");
        sbLIZ2.append(set.size());
        sbLIZ2.append(", storeSize=");
        sbLIZ2.append(map.size());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
        return c269081GwI2;
    }

    public static void LIZIZ(String str, long j, C1H0H c1h0h, Lifecycle lifecycle) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(j);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        C1H0H c1h0hPut = LIZJ.put(strLIZIZ, c1h0h);
        if (c1h0hPut != null && c1h0hPut != c1h0h) {
            c1h0hPut.LIZIZ();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("BBArch [DCStore] replaced & disposed previous scheduler: key=");
            sbLIZ2.append(strLIZIZ);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
        }
        HashMap<String, Set<Lifecycle>> map = LIZLLL;
        Set<Lifecycle> linkedHashSet = map.get(strLIZIZ);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet<>();
            map.put(strLIZIZ, linkedHashSet);
        }
        Set<Lifecycle> set = linkedHashSet;
        if (!set.contains(lifecycle)) {
            set.add(lifecycle);
            lifecycle.addObserver(new SchedulerEvictionObserver(lifecycle, strLIZIZ));
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("BBArch [DCStore] registerScheduler: key=");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(", refCount=");
        sbLIZ3.append(set.size());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ3));
    }
}
