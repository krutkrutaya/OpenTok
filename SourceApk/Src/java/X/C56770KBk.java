package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import gml.q7;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0KBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56770KBk extends C56760KBj {
    public static boolean LJIIL;
    public final long LIZIZ;
    public final HashSet<String> LIZJ;
    public final LinkedHashMap<String, C57240KDf> LIZLLL;
    public final ConcurrentHashMap<String, String> LJ;
    public final ConcurrentHashMap<String, Long> LJFF;
    public final ReentrantReadWriteLock.ReadLock LJI;
    public final ReentrantReadWriteLock.WriteLock LJII;
    public volatile float LJIIIIZZ;
    public final RunnableC56780KBl LJIIIZ;
    public 0ZIt LJIIJ;
    public final BPEAHandler LJIIJJI;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0KBl] */
    public C56770KBk(02xh r5, long j, HashSet hashSet) throws IOException {
        super(r5);
        this.LIZIZ = j;
        this.LIZJ = hashSet;
        this.LIZLLL = new LinkedHashMap<>(0, 0.75f, true);
        this.LJ = new ConcurrentHashMap<>();
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.LJFF = new ConcurrentHashMap<>();
        this.LJI = reentrantReadWriteLock.readLock();
        this.LJII = reentrantReadWriteLock.writeLock();
        this.LJIIIIZZ = 0.5f;
        this.LJIIIZ = new Runnable() { // from class: X.0KBl
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MusicDiskLruCache@763.cleanupCmd$1");
                try {
                    02yS.LIZLLL().execute(new 0ZIs(this.LL));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MusicDiskLruCache@763.cleanupCmd$1");
                }
                02xm.LIZIZ("MusicDiskLruCache@763.cleanupCmd$1");
            }
        };
        this.LJIIJJI = new BPEAHandler(Looper.getMainLooper());
        if (r5.exists() && r5.isDirectory() && r5.canRead() && r5.canWrite()) {
            02yS.LIZLLL().execute(new Runnable() { // from class: X.0KBm
                /* JADX WARN: Multi-variable type inference failed */
                public final void LIZ() {
                    Long lPutIfAbsent;
                    C56770KBk c56770KBk = this.LL;
                    c56770KBk.LJII.lock();
                    c56770KBk.LJFF.clear();
                    try {
                        try {
                            02xh r1 = new 02xh(c56770KBk.LIZ, "journal");
                            long length = 0;
                            if (r1.exists()) {
                                Iterator it = ((ArrayList) 03ia.LJFF(r1)).iterator();
                                while (it.hasNext()) {
                                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{" "}, 0, 6);
                                    if (listLJJLIIIJLLLLLLLZ.size() == 2) {
                                        if ((!c0.LJJJJJ((CharSequence) listLJJLIIIJLLLLLLLZ.get(0))) && Long.parseLong((String) listLJJLIIIJLLLLLLLZ.get(1)) >= 0) {
                                            if (c56770KBk.LJFF.contains(listLJJLIIIJLLLLLLLZ.get(0))) {
                                                Long l = c56770KBk.LJFF.get(listLJJLIIIJLLLLLLLZ.get(0));
                                                if (l == null) {
                                                    "accessedMap[strings[0]] should not be null".toString();
                                                    throw new IllegalArgumentException("accessedMap[strings[0]] should not be null");
                                                }
                                                if (Long.parseLong((String) listLJJLIIIJLLLLLLLZ.get(1)) > l.longValue()) {
                                                    c56770KBk.LJFF.put(listLJJLIIIJLLLLLLLZ.get(0), Long.valueOf(Long.parseLong((String) listLJJLIIIJLLLLLLLZ.get(1))));
                                                }
                                            } else {
                                                c56770KBk.LJFF.put(listLJJLIIIJLLLLLLLZ.get(0), Long.valueOf(Long.parseLong((String) listLJJLIIIJLLLLLLLZ.get(1))));
                                            }
                                        }
                                    } else if (1TzJ.LIZIZ(listLJJLIIIJLLLLLLLZ)) {
                                        String str = (String) listLJJLIIIJLLLLLLLZ.get(1);
                                        Long lLJIILIIL = 02xx.LJIILIIL((String) listLJJLIIIJLLLLLLLZ.get(3));
                                        if (lLJIILIIL != null) {
                                            c56770KBk.LJFF.put(str, lLJIILIIL);
                                        }
                                    }
                                }
                            }
                            File[] fileArrListFiles = c56770KBk.LIZ.listFiles();
                            if (fileArrListFiles != null && fileArrListFiles.length != 0) {
                                ArrayList arrayList = new ArrayList();
                                05V8 r8 = new 05V8(fileArrListFiles);
                                while (r8.hasNext()) {
                                    File file = (File) r8.next();
                                    if (file.isFile() && !Intrinsics.LJI(file.getName(), "journal")) {
                                        ConcurrentHashMap<String, Long> concurrentHashMap = c56770KBk.LJFF;
                                        String name = file.getName();
                                        Long lValueOf = concurrentHashMap.get(name);
                                        if (lValueOf == null && (lPutIfAbsent = concurrentHashMap.putIfAbsent(name, (lValueOf = Long.valueOf(file.lastModified())))) != null) {
                                            lValueOf = lPutIfAbsent;
                                        }
                                        arrayList.add(new C57240KDf(file, lValueOf.longValue()));
                                        length += file.length();
                                    }
                                }
                                if (q7.LJ() || q7.LIZIZ()) {
                                    0AG4 r12 = new 0AG4();
                                    r12.LIZIZ(length, "music_size");
                                    047M.LJIIZILJ("tool_performance_effect_storage_space", r12.LIZ);
                                }
                                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    arrayList2.add(((C57240KDf) it2.next()).LIZ.getName());
                                }
                                c56770KBk.LIZLLL(03SI.LLILII(arrayList2));
                                03S3.LJJ(new Comparator() { // from class: X.0KDd
                                    @Override // java.util.Comparator
                                    public final int compare(Object obj, Object obj2) {
                                        long j2 = ((C57240KDf) obj).LIZIZ;
                                        long j3 = ((C57240KDf) obj2).LIZIZ;
                                        if (j2 > j3) {
                                            return 1;
                                        }
                                        return j2 < j3 ? -1 : 0;
                                    }
                                }, arrayList);
                                Iterator it3 = arrayList.iterator();
                                while (it3.hasNext()) {
                                    C57240KDf c57240KDf = (C57240KDf) it3.next();
                                    c56770KBk.LIZLLL.put(c57240KDf.LIZ.getName(), c57240KDf);
                                }
                                02xh r3 = new 02xh(c56770KBk.LIZ, "journal_temp");
                                ArrayList arrayList3 = new ArrayList();
                                Iterator<T> it4 = c56770KBk.LIZLLL.entrySet().iterator();
                                while (it4.hasNext()) {
                                    Map.Entry entry = (Map.Entry) it4.next();
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append((String) entry.getKey());
                                    sbLIZ.append(' ');
                                    sbLIZ.append(((C57240KDf) entry.getValue()).LIZIZ);
                                    arrayList3.add(02y4.LIZIZ(sbLIZ));
                                }
                                03ia.LJIIJ(r3, 03SI.LJJLIIIJLJLI(arrayList3, "\n", (CharSequence) null, "\n", 0, (CharSequence) null, (Function1) null, 58));
                                r3.renameTo(new 02xh(c56770KBk.LIZ, "journal"));
                            }
                        } catch (Exception e) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("MusicDiskLruCache  ");
                            sbLIZ2.append(e.getLocalizedMessage());
                            05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                        }
                        c56770KBk.LJII.unlock();
                        if (((Boolean) C56560KAp.LIZ.getValue()).booleanValue()) {
                            return;
                        }
                        c56770KBk.LIZIZ("MusicDiskLruCache.init");
                    } catch (Throwable th) {
                        c56770KBk.LJII.unlock();
                        throw th;
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MusicDiskLruCache@763.<init>$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MusicDiskLruCache@763.<init>$1");
                    }
                    02xm.LIZIZ("MusicDiskLruCache@763.<init>$1");
                }
            });
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exists: ");
        sbLIZ.append(r5.exists());
        sbLIZ.append(", isDirectory: ");
        sbLIZ.append(r5.isDirectory());
        sbLIZ.append(", canRead: ");
        sbLIZ.append(r5.canRead());
        sbLIZ.append(", canWrite: ");
        sbLIZ.append(r5.canWrite());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("dir error!  ");
        sbLIZ2.append(strLIZIZ);
        throw new IOException(02y4.LIZIZ(sbLIZ2));
    }

    public static void LIZJ(Set set) {
        Unit unit;
        Keva repo = Keva.getRepo("music_repo");
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            try {
                repo.erase(str);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                0AgJ r2 = 0AgJ.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("delete local music id failed, musicId = ");
                sbLIZ.append(str);
                05xg.LJIIIIZZ(r2, "MusicDiskLruCache", 02y4.LIZIZ(sbLIZ));
                03yQ.LJ(th2);
            }
        }
    }

    public final void LIZ(String str, String str2) {
        File file;
        if (str2 != null && 06gV.LIZ()) {
            this.LJ.put(str2, new 02xh(this.LIZ, str).getAbsolutePath());
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Xd5(Keva.getRepo("music_repo"), str2, str, (03z4) null), 3);
        }
        this.LJI.lock();
        C57240KDf c57240KDf = this.LIZLLL.get(str);
        if (c57240KDf != null) {
            this.LIZJ.add(c57240KDf.LIZ.getPath());
        }
        this.LJI.unlock();
        if (str != null && !c0.LJJJJJ(str)) {
            Long l = this.LJFF.get(str);
            if (System.currentTimeMillis() > (l != null ? l.longValue() : 0L)) {
                this.LJFF.put(str, Long.valueOf(System.currentTimeMillis()));
            }
            this.LJII.lock();
            02xh r2 = new 02xh(this.LIZ, "journal");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(this.LJFF.get(str));
            sbLIZ.append('\n');
            03ia.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            this.LJII.unlock();
        }
        new 02xh(this.LIZ, str);
        if (c57240KDf == null || c57240KDf.LIZ == null) {
            file = new 02xh(this.LIZ, str);
            C57240KDf c57240KDf2 = new C57240KDf(file, System.currentTimeMillis());
            this.LJII.lock();
            this.LIZLLL.put(str, c57240KDf2);
            this.LIZJ.add(file.getPath());
            this.LJII.unlock();
            if (((Number) 0PG6.LIZ.getValue()).intValue() != 0) {
                if (((Boolean) 1F0C.LIZ.getValue()).booleanValue()) {
                    05xg.LJIILL(C0GBT.LIZIZ, "DraftRestoreOpt", "music_trim group=exp stage=cache_file action=skip");
                } else {
                    05xg.LJIILL(C0GBT.LIZIZ, "DraftRestoreOpt", "music_trim group=control stage=cache_file action=schedule");
                    LIZIZ("MusicDiskLruCache.cacheFile");
                }
            }
        } else {
            file = c57240KDf.LIZ;
        }
        if (0qdr.LIZ() && file.exists()) {
            0qdq.LIZIZ(file.getAbsolutePath());
        }
    }

    public final void LIZIZ(String str) {
        this.LJIIJJI.removeCallbacks(this.LJIIIZ);
        if (!0qdr.LIZ()) {
            00fM.LJJZZI(10000L, this.LJIIJJI, this.LJIIIZ);
            return;
        }
        Runnable runnable = this.LJIIJ;
        if (runnable != null) {
            this.LJIIJJI.removeCallbacks(runnable);
        }
        0ZIt r1 = new 0ZIt(this, str);
        this.LJIIJ = r1;
        00fM.LJJZZI(10000L, this.LJIIJJI, r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(Set<String> set) {
        String str;
        if (06gV.LIZ()) {
            Keva repo = Keva.getRepo("music_repo");
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Map all = repo.getAll();
            ArrayList arrayList = new ArrayList(all.size());
            Iterator it = all.entrySet().iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                Object key = entry.getKey();
                Object value = entry.getValue();
                if ((value instanceof String) && (str = (String) value) != null && set.contains(str)) {
                    this.LJ.put(key, new 02xh(this.LIZ, str).getAbsolutePath());
                } else {
                    linkedHashSet.add(key);
                }
            }
            LIZJ(linkedHashSet);
        }
    }

    public final long LJ(long j, boolean z) {
        this.LJII.lock();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        try {
            Iterator<T> it = this.LIZLLL.entrySet().iterator();
            long j2 = 0;
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (System.currentTimeMillis() - ((C57240KDf) entry.getValue()).LIZIZ > j) {
                    if (this.LIZJ.contains(((C57240KDf) entry.getValue()).LIZ.getPath())) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("MusicDiskLruCache  ");
                        sbLIZ.append((String) entry.getKey());
                        sbLIZ.append("   is in whiteMusicFilePathList.");
                        05xg.LJ(02y4.LIZIZ(sbLIZ));
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("MusicDiskLruCache  ");
                        sbLIZ2.append((String) entry.getKey());
                        sbLIZ2.append("  to be removed");
                        05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                        if (((C57240KDf) entry.getValue()).LIZ.exists()) {
                            long length = ((C57240KDf) entry.getValue()).LIZ.length();
                            if (((C57240KDf) entry.getValue()).LIZ.delete()) {
                                0qdq.LIZJ(((C57240KDf) entry.getValue()).LIZ.getAbsolutePath(), "MusicDiskLruCache.removeUnusedKeySync");
                                linkedHashSet.add(entry.getKey());
                                j2 += length;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("MusicDiskLruCache  ");
                                sbLIZ3.append((String) entry.getKey());
                                sbLIZ3.append("  removed");
                                05xg.LJIIL(02y4.LIZIZ(sbLIZ3));
                            }
                        } else {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("MusicDiskLruCache  ");
                            sbLIZ4.append((String) entry.getKey());
                            sbLIZ4.append("  is not exist.");
                            05xg.LJ(02y4.LIZIZ(sbLIZ4));
                        }
                    }
                }
            }
            if (z) {
                Iterator it2 = linkedHashSet.iterator();
                while (it2.hasNext()) {
                    this.LIZLLL.remove((String) it2.next());
                }
                if (06gV.LIZ()) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Xd9((03z4) null), 3);
                }
            }
            return j2;
        } finally {
            this.LJII.unlock();
        }
    }

    public final long LJFF(long j, String str) {
        long length;
        String str2;
        HashSet hashSet = new HashSet();
        this.LJII.lock();
        long j2 = 0;
        try {
            Iterator<Map.Entry<String, C57240KDf>> it = this.LIZLLL.entrySet().iterator();
            length = 0;
            while (it.hasNext()) {
                try {
                    length += it.next().getValue().LIZ.length();
                } catch (Throwable unused) {
                    j2 = length;
                }
            }
        } catch (Throwable unused2) {
        }
        if (length <= j) {
            this.LJII.unlock();
            return 0L;
        }
        long j3 = (long) (j * this.LJIIIIZZ);
        HashSet hashSet2 = new HashSet();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicDiskLruCache whiteMusicFilePathList: ");
        sbLIZ.append(this.LIZJ);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        for (Map.Entry<String, C57240KDf> entry : this.LIZLLL.entrySet()) {
            String key = entry.getKey();
            C57240KDf value = entry.getValue();
            if (value.LIZ.exists()) {
                if (this.LIZJ.contains(value.LIZ.getPath())) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("MusicDiskLruCache music cache file: ");
                    sbLIZ2.append(value.LIZ.getName());
                    sbLIZ2.append(" in  whiteMusicFilePathList");
                    05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("MusicDiskLruCache music cache file: ");
                    sbLIZ3.append(value.LIZ.getName());
                    sbLIZ3.append(" add -tmp");
                    05xg.LIZ(02y4.LIZIZ(sbLIZ3));
                    long length2 = value.LIZ.length();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(value.LIZ.getAbsolutePath());
                    sbLIZ4.append("-tmp");
                    File file = new 02xh(02y4.LIZIZ(sbLIZ4));
                    if (value.LIZ.renameTo(file)) {
                        0qdq.LIZJ(value.LIZ.getAbsolutePath(), str);
                        hashSet.add(file);
                        length -= length2;
                        try {
                            hashSet2.add(key);
                        } catch (Throwable unused3) {
                            j2 = length;
                            this.LJII.unlock();
                            length = j2;
                            02yS.LIZLLL().execute(new 0ZIr(hashSet));
                            return length;
                        }
                    }
                }
            }
            if (length <= j3) {
                break;
            }
        }
        Iterator it2 = hashSet2.iterator();
        while (it2.hasNext()) {
            this.LIZLLL.remove((String) it2.next());
            if (06gV.LIZ()) {
                Keva repo = Keva.getRepo("music_repo");
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Map all = repo.getAll();
                ArrayList arrayList = new ArrayList(all.size());
                Iterator it3 = all.entrySet().iterator();
                while (it3.hasNext()) {
                    arrayList.add((Map.Entry) it3.next());
                }
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it4.next();
                    String str3 = (String) entry2.getKey();
                    Object value2 = entry2.getValue();
                    if ((value2 instanceof String) && (str2 = (String) value2) != null && hashSet2.contains(str2)) {
                        this.LJ.remove(str3);
                        linkedHashSet.add(str3);
                    }
                }
                LIZJ(linkedHashSet);
            }
        }
        this.LJII.unlock();
        02yS.LIZLLL().execute(new 0ZIr(hashSet));
        return length;
    }
}
