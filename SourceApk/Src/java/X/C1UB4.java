package X;

import java.io.File;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS593S0100000_41_I1;

/* renamed from: X.1UB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UB4 implements C1UBI {
    public final /* synthetic */ 0KBk LIZ;

    public C1UB4(0KBk r1) {
        this.LIZ = r1;
    }

    @Override // X.C1UBI
    public final long LIZ(long j) {
        return LIZIZ(j);
    }

    @Override // X.C1UBI
    public final long LIZIZ(long j) {
        return this.LIZ.LJ(j, true);
    }

    @Override // X.C1UBI
    public final long LIZJ(long j) {
        return this.LIZ.LJFF(j, "MusicDiskLruCache.trimSize");
    }

    @Override // X.C1UBI
    public final void LIZLLL(AwS593S0100000_41_I1 awS593S0100000_41_I1) {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.LIZ.LJI.lock();
        try {
            0KBk r3 = this.LIZ;
            long j = 0;
            for (Map.Entry entry : r3.LIZLLL.entrySet()) {
                String str = (String) entry.getKey();
                0KDf r6 = (0KDf) entry.getValue();
                C1UB7 c1ub7 = new C1UB7(str, "music");
                c1ub7.LIZLLL = r6.LIZ.length();
                Long l = (Long) r3.LJFF.get(str);
                c1ub7.LJ = l != null ? l.longValue() : r6.LIZIZ;
                c1ub7.LJFF = r3.LIZJ.contains(str);
                concurrentHashMap.put(str, c1ub7);
                j += c1ub7.LIZLLL;
            }
            this.LIZ.LJI.unlock();
            awS593S0100000_41_I1.invoke(Long.valueOf(j), concurrentHashMap);
        } catch (Throwable th) {
            this.LIZ.LJI.unlock();
            throw th;
        }
    }

    @Override // X.C1UBI
    public final Set<String> LJ(Collection<String> collection) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.LIZ.LJII.lock();
        try {
            0KBk r6 = this.LIZ;
            for (String str : collection) {
                0KDf r0 = (0KDf) r6.LIZLLL.get(str);
                if (r0 != null) {
                    File file = r0.LIZ;
                    boolean zExists = file.exists();
                    if (!zExists || file.delete()) {
                        if (zExists) {
                            0qdq.LIZJ(file.getAbsolutePath(), "MusicDiskLruCache.musicCacheProxy.removeEntries");
                        }
                        r6.LIZLLL.remove(str);
                        r6.LJFF.remove(str);
                        linkedHashSet.add(str);
                    }
                }
            }
            return linkedHashSet;
        } finally {
            this.LIZ.LJII.unlock();
        }
    }
}
