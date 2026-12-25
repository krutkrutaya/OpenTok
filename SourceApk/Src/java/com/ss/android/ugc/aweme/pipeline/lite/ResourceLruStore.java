package com.ss.android.ugc.aweme.pipeline.lite;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.03FD;
import X.03LV;
import X.03M1;
import X.03S5;
import X.03SI;
import X.03SN;
import X.03SW;
import X.03z6;
import X.040A;
import X.040F;
import X.05xg;
import X.08BE;
import X.08Bp;
import X.0Pvl;
import X.C048R;
import X.C194500cTa;
import X.C194560cTg;
import X.C194580cTi;
import X.C194590cTj;
import X.C194600cTk;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStore;
import com.ss.android.ugc.aweme.shortvideo.edit.ResourceCacheEntry;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS42S1000000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ResourceLruStore implements IResourceCacheStore {
    public static final ResourceLruStore LIZ = new ResourceLruStore();
    public static final Object LIZIZ = new Object();
    public static final LinkedHashMap<String, Snapshot> LIZJ = new LinkedHashMap<>(100, 0.75f, true);
    public static final LinkedHashMap<String, Snapshot> LIZLLL = new LinkedHashMap<>();
    public static final Gson LJ = new Gson();
    public static final String LJFF = UUID.randomUUID().toString();
    public static final 08BE LJI = 08Bp.LIZ(-1, (C048R) null, (Function1) null, 6);
    public static long LJII;
    public static LinkedHashSet<String> LJIIIIZZ;

    public static final class Snapshot {
        public final long createdAt;
        public final ResourceCacheEntry entry;
        public final long generation;
        public transient String raw;
        public final String session;

        public Snapshot() {
            this(0L, 0L, "", null);
        }

        public Snapshot(long j, long j2, String str, ResourceCacheEntry resourceCacheEntry) {
            this.createdAt = j;
            this.generation = j2;
            this.session = str;
            this.entry = resourceCacheEntry;
        }

        public final Snapshot copy(long j, long j2, String str, ResourceCacheEntry resourceCacheEntry) {
            return new Snapshot(j, j2, str, resourceCacheEntry);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Snapshot)) {
                return false;
            }
            Snapshot snapshot = (Snapshot) obj;
            return this.createdAt == snapshot.createdAt && this.generation == snapshot.generation && Intrinsics.LJI(this.session, snapshot.session) && Intrinsics.LJI(this.entry, snapshot.entry);
        }

        public int hashCode() {
            int iS2 = ((((00fM.S2(this.createdAt) * 31) + 00fM.S2(this.generation)) * 31) + this.session.hashCode()) * 31;
            ResourceCacheEntry resourceCacheEntry = this.entry;
            return iS2 + (resourceCacheEntry == null ? 0 : resourceCacheEntry.hashCode());
        }

        public final boolean isFresh() {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.createdAt;
            SettingsManager.LIZLLL().getClass();
            long jLJFF = SettingsManager.LJFF("studio_template_effect_metadata_ttl_ms", 604800000L);
            if (this.entry == null || jCurrentTimeMillis < 0) {
                return false;
            }
            return jLJFF <= 0 || jCurrentTimeMillis < jLJFF;
        }

        public final void setRaw(String str) {
            this.raw = str;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Snapshot(createdAt=");
            sbLIZ.append(this.createdAt);
            sbLIZ.append(", generation=");
            sbLIZ.append(this.generation);
            sbLIZ.append(", session=");
            sbLIZ.append(this.session);
            sbLIZ.append(", entry=");
            sbLIZ.append(this.entry);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        040A.LIZLLL(03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ)), (CoroutineContext) null, (040F) null, new C194590cTj(null), 3);
    }

    public static ResourceCacheEntry LIZ(String str) {
        Pair pair;
        Snapshot snapshotCopy;
        030F r11;
        synchronized (LIZIZ) {
            Snapshot snapshot = LIZLLL.get(str);
            if (snapshot == null) {
                snapshot = LIZJ.get(str);
            }
            pair = new Pair(snapshot, Long.valueOf(LJII));
        }
        Snapshot snapshot2 = (Snapshot) pair.getFirst();
        long jLongValue = ((Number) pair.getSecond()).longValue();
        ResourceCacheEntry resourceCacheEntry = null;
        if (snapshot2 == null) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LJFF("studio_template_effect_metadata_ttl_ms", 604800000L) <= 0) {
                return null;
            }
            try {
                String string = Keva.getRepo("template_resource_cache_v2").getString(str, "");
                String str2 = string != null ? string : "";
                int length = str2.getBytes(Charsets.UTF_8).length;
                SettingsManager.LIZLLL().getClass();
                r11 = length > SettingsManager.LJ("studio_template_effect_metadata_max_bytes", 16384) ? null : (Snapshot) LJ.LJI(str2, Snapshot.class);
                030D.constructor-impl(r11);
            } catch (Throwable th) {
                r11 = new 030F(th);
                030D.constructor-impl(r11);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(r11);
            if (th2 != null) {
                LIZ.getClass();
                LIZIZ("read", th2);
            }
            if (030D.isFailure-impl(r11)) {
                r11 = null;
            }
            snapshotCopy = (Snapshot) r11;
            if (snapshotCopy != null) {
            }
            return null;
        }
        snapshotCopy = snapshot2;
        if (snapshotCopy.isFresh()) {
            if (snapshot2 == null) {
                ResourceCacheEntry resourceCacheEntry2 = snapshotCopy.entry;
                snapshotCopy = snapshotCopy.copy(snapshotCopy.createdAt, snapshotCopy.generation, snapshotCopy.session, resourceCacheEntry2 != null ? C194500cTa.LJ(resourceCacheEntry2) : null);
            }
            int iLIZ = C194560cTg.LIZ();
            synchronized (LIZIZ) {
                if (jLongValue != LJII) {
                    Snapshot snapshot3 = LIZJ.get(str);
                    if (snapshot3 != null && snapshot3.isFresh()) {
                        resourceCacheEntry = snapshot3.entry;
                    }
                } else {
                    LIZJ.put(str, snapshotCopy);
                    while (true) {
                        LinkedHashMap<String, Snapshot> linkedHashMap = LIZJ;
                        if (linkedHashMap.size() <= iLIZ) {
                            break;
                        }
                        linkedHashMap.remove(03SI.LJJJZ(linkedHashMap.keySet()));
                    }
                    resourceCacheEntry = snapshotCopy.entry;
                }
            }
            return resourceCacheEntry;
        }
        return null;
    }

    public static void LIZIZ(String str, Throwable th) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourceCache ");
        sbLIZ.append(str);
        sbLIZ.append(" failed: ");
        sbLIZ.append(th.getClass().getSimpleName());
        05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZLLL(Map map) {
        Unit unit;
        List list;
        LinkedHashMap<String, Snapshot> linkedHashMap;
        boolean z;
        boolean z2;
        try {
            if (!map.isEmpty()) {
                Keva repo = Keva.getRepo("template_resource_cache_v2");
                LinkedHashSet<String> linkedHashSet = LJIIIIZZ;
                if (linkedHashSet == null) {
                    try {
                        list = (List) LJ.LJII(repo.getString("index", "[]"), new TypeToken<List<? extends String>>() { // from class: X.0cTl
                        }.getType());
                        030D.constructor-impl(list);
                    } catch (Throwable th) {
                        list = new 030F(th);
                        030D.constructor-impl(list);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(list);
                    if (th2 != null) {
                        LIZIZ("index", th2);
                        repo.clear();
                    }
                    if (030D.isFailure-impl(list)) {
                        list = null;
                    }
                    List list2 = list;
                    if (list2 == null) {
                        list2 = 03FD.INSTANCE;
                    }
                    linkedHashSet = new LinkedHashSet<>((Collection<? extends String>) list2);
                    LJIIIIZZ = linkedHashSet;
                }
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    Snapshot snapshot = (Snapshot) entry.getValue();
                    String strLJIILL = snapshot.raw;
                    if (strLJIILL == null) {
                        Object obj = LIZIZ;
                        synchronized (obj) {
                            linkedHashMap = LIZLLL;
                            z = linkedHashMap.get(str) != snapshot;
                        }
                        if (z) {
                            continue;
                        } else {
                            try {
                                strLJIILL = LJ.LJIILL(snapshot);
                                synchronized (obj) {
                                    z2 = linkedHashMap.get(str) == snapshot;
                                }
                                if (z2 && strLJIILL != null) {
                                }
                            } catch (Exception e) {
                                LIZIZ("serialize", e);
                                linkedHashSet.remove(str);
                                repo.erase(str);
                                synchronized (LIZIZ) {
                                    LinkedHashMap<String, Snapshot> linkedHashMap2 = LIZLLL;
                                    if (linkedHashMap2.get(str) == snapshot) {
                                        linkedHashMap2.remove(str);
                                    }
                                }
                            }
                        }
                    }
                    linkedHashSet.remove(str);
                    if (snapshot.entry != null) {
                        SettingsManager.LIZLLL().getClass();
                        if (SettingsManager.LJFF("studio_template_effect_metadata_ttl_ms", 604800000L) > 0) {
                            int length = strLJIILL.getBytes(Charsets.UTF_8).length;
                            SettingsManager.LIZLLL().getClass();
                            if (length <= SettingsManager.LJ("studio_template_effect_metadata_max_bytes", 16384)) {
                                linkedHashSet.add(str);
                                while (linkedHashSet.size() > 1500) {
                                    repo.erase((String) 03SI.LJJJZ(linkedHashSet));
                                    linkedHashSet.remove(03SI.LJJJZ(linkedHashSet));
                                }
                                repo.storeString("index", LJ.LJIILL(linkedHashSet));
                                repo.storeString(str, strLJIILL);
                            }
                        }
                    }
                    repo.erase(str);
                }
                repo.storeString("index", LJ.LJIILL(linkedHashSet));
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th3) {
            unit = new 030F(th3);
            030D.constructor-impl(unit);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(unit);
        if (th4 != null) {
            LIZ.getClass();
            LIZIZ("write", th4);
        }
        if (030D.isSuccess-impl(unit)) {
            synchronized (LIZIZ) {
                for (Map.Entry entry2 : map.entrySet()) {
                    String str2 = (String) entry2.getKey();
                    Snapshot snapshot2 = (Snapshot) entry2.getValue();
                    LinkedHashMap<String, Snapshot> linkedHashMap3 = LIZLLL;
                    if (linkedHashMap3.get(str2) == snapshot2) {
                        linkedHashMap3.remove(str2);
                    }
                }
            }
        }
    }

    public static ResourceCacheEntry LJFF(ResourceCacheEntry resourceCacheEntry) {
        String str = resourceCacheEntry.localPath;
        return (str == null || new 02xh(str).exists()) ? resourceCacheEntry : ResourceCacheEntry.LIZ(resourceCacheEntry, null, null, null, null, null, null, null, null, 510);
    }

    public final void LIZJ() {
        synchronized (LIZIZ) {
            03S5.LJJIII(LIZJ.keySet(), new AwS42S1000000_17_I1(4), true);
            LJII++;
        }
    }

    public final Object LJ(String str, 03z6 r5) {
        return 040A.LJI(r5, 03M1.LIZJ, new C194600cTk(str, null));
    }

    public final ResourceCacheEntry LJIILL(String str) {
        LinkedHashMap<String, Snapshot> linkedHashMap;
        Snapshot snapshot;
        ResourceCacheEntry resourceCacheEntry;
        Snapshot snapshot2;
        ResourceCacheEntry resourceCacheEntry2;
        String strLIZIZ = C194580cTi.LIZIZ(str);
        Object obj = LIZIZ;
        synchronized (obj) {
            linkedHashMap = LIZJ;
            snapshot = linkedHashMap.get(strLIZIZ);
        }
        if (snapshot == null || !snapshot.isFresh() || (resourceCacheEntry = snapshot.entry) == null) {
            return null;
        }
        ResourceCacheEntry resourceCacheEntryLJFF = LJFF(resourceCacheEntry);
        String str2 = resourceCacheEntryLJFF.reference;
        if (str2 == null) {
            return resourceCacheEntryLJFF;
        }
        synchronized (obj) {
            snapshot2 = linkedHashMap.get(str2);
        }
        if (snapshot2 == null || !snapshot2.isFresh() || (resourceCacheEntry2 = snapshot2.entry) == null || resourceCacheEntry2.reference != null) {
            return null;
        }
        return LJFF(resourceCacheEntry2);
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILLIIL(java.lang.String r25, com.ss.android.ugc.aweme.shortvideo.edit.ResourceCacheEntry r26, long r27) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipeline.lite.ResourceLruStore.LJIILLIIL(java.lang.String, com.ss.android.ugc.aweme.shortvideo.edit.ResourceCacheEntry, long):boolean");
    }

    public final Map entries() {
        ArrayList arrayList;
        synchronized (LIZIZ) {
            Set<String> setKeySet = LIZJ.keySet();
            arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                if (w.LJJIIZ((String) obj, "effect:TT:resource:", false)) {
                    arrayList.add(obj);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            ResourceCacheEntry resourceCacheEntryLJIILL = LIZ.LJIILL(str);
            Pair pair = resourceCacheEntryLJIILL != null ? new Pair(str, resourceCacheEntryLJIILL) : null;
            if (pair != null) {
                arrayList2.add(pair);
            }
        }
        return 02y9.LJIJJ(arrayList2);
    }
}
