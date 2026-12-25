package X;

import android.os.SystemClock;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.publicscreen.BadgeCacheOptimizeEnableSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195440SvO {
    public static final AtomicLong LJJIJIIJIL = new AtomicLong(0);
    public final long LIZ;
    public volatile long LIZIZ;
    public volatile 03LW LIZLLL;
    public volatile long LJIILIIL;
    public volatile List<BadgeStruct> LJIILJJIL;
    public volatile long LJIILL;
    public volatile long LJIILLIIL;
    public volatile boolean LJIJ;
    public volatile long LJIJI;
    public volatile boolean LJIJJLI;
    public final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
    public final Object LJ = new Object();
    public final long LJFF = System.currentTimeMillis();
    public final ConcurrentHashMap<String, 0ZDJ> LJI = new ConcurrentHashMap<>();
    public final ReentrantReadWriteLock LJII = new ReentrantReadWriteLock();
    public final HashMap<Long, Set<String>> LJIIIIZZ = new HashMap<>();
    public final Object LJIIIZ = new Object();
    public final HashSet<Long> LJIIJ = new HashSet<>();
    public final HashMap<Long, Long> LJIIJJI = new HashMap<>();
    public final ConcurrentHashMap<String, 0ZDJ> LJIIL = new ConcurrentHashMap<>();
    public final Object LJIIZILJ = new Object();
    public final Object LJIJJ = new Object();
    public final Set<String> LJIL = Collections.newSetFromMap(new ConcurrentHashMap());
    public final AtomicLong LJJ = new AtomicLong(0);
    public final AtomicLong LJJI = new AtomicLong(0);
    public final AtomicLong LJJIFFI = new AtomicLong(0);
    public final AtomicLong LJJII = new AtomicLong(0);
    public final AtomicLong LJJIII = new AtomicLong(0);
    public final AtomicLong LJJIIJ = new AtomicLong(0);
    public final AtomicLong LJJIIJZLJL = new AtomicLong(0);
    public final AtomicLong LJJIIZ = new AtomicLong(0);
    public final AtomicLong LJJIIZI = new AtomicLong(0);
    public final AtomicLong LJJIJ = new AtomicLong(0);
    public final AtomicInteger LJJIJIIJI = new AtomicInteger(0);

    public C195440SvO(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public static boolean LJIIIIZZ(long j) {
        long currentUserId;
        try {
            currentUserId = UserService.getInstance().user().getCurrentUserId();
        } catch (Exception unused) {
            currentUserId = 0;
        }
        return j == currentUserId;
    }

    public static Long LJIIIZ(0BEM r5) {
        if (r5 == null) {
            return null;
        }
        long messageId = r5.getMessageId();
        return messageId > 0 ? Long.valueOf(messageId) : Long.valueOf((System.identityHashCode(r5) - (-2147483648L)) - Long.MIN_VALUE);
    }

    public final void LIZ(List list, long j, boolean z, String str) {
        int readHoldCount;
        Set<String> set;
        0ZDJ r0;
        0ZDJ r02 = this.LJI.get(str);
        if (r02 != null && !r02.LJFF) {
            ReentrantReadWriteLock.ReadLock lock = this.LJII.readLock();
            lock.lock();
            try {
                0ZDJ r1 = this.LJI.get(str);
                if (r1 != null && !r1.LJFF) {
                    r1.LIZ();
                    if (z) {
                        this.LJJ.incrementAndGet();
                    }
                    return;
                }
            } finally {
                lock.unlock();
            }
        }
        ReentrantReadWriteLock reentrantReadWriteLock = this.LJII;
        ReentrantReadWriteLock.ReadLock lock2 = reentrantReadWriteLock.readLock();
        int i = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock2.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            0ZDJ r12 = this.LJI.get(str);
            if (r12 == null || r12.LJFF) {
                if (z && (set = this.LJIIIIZZ.get(Long.valueOf(j))) != null) {
                    Iterator<String> it = set.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        String next = it.next();
                        if (!Intrinsics.LJI(next, str) && (r0 = this.LJI.get(next)) != null && !r0.LJFF) {
                            this.LJJIIZ.incrementAndGet();
                            break;
                        }
                    }
                }
                LIZLLL();
                this.LJI.put(str, new 0ZDJ(str, j, new ArrayList(list)));
                HashMap<Long, Set<String>> map = this.LJIIIIZZ;
                Long lValueOf = Long.valueOf(j);
                Set<String> hashSet = map.get(lValueOf);
                if (hashSet == null) {
                    hashSet = new HashSet<>();
                    map.put(lValueOf, hashSet);
                }
                hashSet.add(str);
                if (z) {
                    this.LJJI.incrementAndGet();
                }
                LJIILLIIL();
            } else {
                r12.LIZ();
                if (z) {
                    this.LJJ.incrementAndGet();
                }
            }
        } finally {
            while (i < readHoldCount) {
                lock2.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZIZ(com.bytedance.android.livesdk.model.message.common.Text r25, java.lang.Long r26) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195440SvO.LIZIZ(com.bytedance.android.livesdk.model.message.common.Text, java.lang.Long):int");
    }

    public final void LIZJ() {
        03LW r0 = this.LIZLLL;
        if (r0 == null || !r0.isActive()) {
            synchronized (this.LJ) {
                if (this.LJIJJLI) {
                    return;
                }
                03LW r02 = this.LIZLLL;
                if (r02 == null || !r02.isActive()) {
                    this.LIZLLL = 040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 0oTG(this, (03z4) null), 3);
                }
            }
        }
    }

    public final void LIZLLL() {
        int maxCacheSize;
        try {
            maxCacheSize = BadgeCacheOptimizeEnableSetting.getMaxCacheSize();
        } catch (Exception unused) {
            maxCacheSize = 1000;
        }
        if (this.LJI.size() >= maxCacheSize) {
            int i = maxCacheSize / 10;
            if (i < 1) {
                i = 1;
            } else if (i > 128) {
                i = 128;
            }
            int size = this.LJI.size();
            if (i > size) {
                i = size;
                if (size <= 0) {
                    return;
                }
            }
            PriorityQueue priorityQueue = new PriorityQueue(i, new 0ZDI());
            for (Map.Entry<String, 0ZDJ> entry : this.LJI.entrySet()) {
                String key = entry.getKey();
                0ZDJ value = entry.getValue();
                if (!value.LJFF) {
                    if (priorityQueue.size() < i) {
                        priorityQueue.offer(new Pair(key, value));
                    } else {
                        Pair pair = (Pair) priorityQueue.peek();
                        if (pair != null && value.LJ < ((0ZDJ) pair.getSecond()).LJ) {
                            priorityQueue.poll();
                            priorityQueue.offer(new Pair(key, value));
                        }
                    }
                }
            }
            Iterator it = priorityQueue.iterator();
            while (it.hasNext()) {
                Pair pair2 = (Pair) it.next();
                String str = (String) pair2.getFirst();
                0ZDJ r1 = (0ZDJ) pair2.getSecond();
                0ZDJ r0 = this.LJI.get(str);
                if (r0 != null) {
                    r0.LJFF = true;
                }
                this.LJI.remove(str);
                LJI(r1.LIZ, str);
                this.LJJIFFI.incrementAndGet();
            }
        }
    }

    public final 0ZDJ LJ(long j) {
        Set<String> set = this.LJIIIIZZ.get(Long.valueOf(j));
        0ZDJ r7 = null;
        if (set == null) {
            return null;
        }
        Iterator<String> it = set.iterator();
        long j2 = Long.MIN_VALUE;
        while (it.hasNext()) {
            0ZDJ r3 = this.LJI.get(it.next());
            if (r3 != null && !r3.LJFF) {
                long j3 = r3.LIZLLL;
                if (j3 > j2) {
                    r7 = r3;
                    j2 = j3;
                }
            }
        }
        return r7;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.bytedance.android.live.base.model.user.BadgeStruct> LJFF(com.bytedance.android.live.base.model.user.User r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195440SvO.LJFF(com.bytedance.android.live.base.model.user.User, java.lang.String):java.util.List");
    }

    public final void LJI(long j, String str) {
        Set<String> set;
        if (j > 0 && (set = this.LJIIIIZZ.get(Long.valueOf(j))) != null) {
            set.remove(str);
            if (set.isEmpty()) {
                this.LJIIIIZZ.remove(Long.valueOf(j));
            }
        }
    }

    public final boolean LJII() {
        long j;
        ConcurrentHashMap concurrentHashMap;
        Integer num;
        boolean z = true;
        if (this.LJIJ) {
            return true;
        }
        if (SystemClock.elapsedRealtime() < this.LJIJI) {
            return false;
        }
        synchronized (this.LJIJJ) {
            if (!this.LJIJ) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jElapsedRealtime < this.LJIJI) {
                    z = false;
                } else {
                    try {
                        j = this.LIZ;
                    } catch (Exception unused) {
                    }
                    int iIntValue = (j == 0 || (concurrentHashMap = (ConcurrentHashMap) DataChannelGlobal.LLJJIJIL.fY(C190230Smz.class)) == null || (num = (Integer) concurrentHashMap.get(Long.valueOf(j))) == null) ? 0 : num.intValue();
                    if (!this.LJIJ) {
                        if (iIntValue <= 0 || iIntValue < BadgeCacheOptimizeEnableSetting.getMemberCountThreshold()) {
                            z = false;
                            this.LJIJI = jElapsedRealtime + (iIntValue <= 0 ? 1000L : 10000L);
                        } else {
                            this.LJIJ = true;
                        }
                    }
                }
            }
        }
        return z;
    }

    public final void LJIIJ() {
        if (this.LJIJJLI) {
            return;
        }
        synchronized (this) {
            if (this.LJIJJLI) {
                return;
            }
            this.LJIJJLI = true;
            this.LJIL.clear();
            synchronized (this.LJ) {
                03LW r2 = this.LIZLLL;
                if (r2 != null) {
                    r2.LIZ((CancellationException) null);
                }
                this.LIZLLL = null;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJFF;
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C201240TBi(this, new C201220TBg(this.LJI.size(), this.LJJ.get(), this.LJJI.get(), this.LJJIFFI.get(), this.LJI.size(), this.LJJIII.get(), this.LJJIIJ.get(), this.LJIIL.size(), this.LJJIIZ.get(), this.LJJIJ.get(), this.LJJIJIIJI.get(), jCurrentTimeMillis, BadgeCacheOptimizeEnableSetting.isEnabled(), this.LJJII.get(), this.LJJIIJZLJL.get(), this.LJJIIZI.get()), null), 3).LIZLLL(new 0Pqb(this));
        }
    }

    public final boolean LJIIJJI(String str) {
        if (str == null || str.length() == 0) {
            LJIIJ();
            return true;
        }
        synchronized (this) {
            if (this.LJIJJLI) {
                return true;
            }
            this.LJIL.remove(str);
            if (!this.LJIL.isEmpty()) {
                return false;
            }
            LJIIJ();
            return true;
        }
    }

    public final boolean LJIIL(String str) {
        if (str == null || str.length() == 0 || this.LJIJJLI) {
            return false;
        }
        synchronized (this) {
            if (this.LJIJJLI) {
                return false;
            }
            this.LJIL.add(str);
            return true;
        }
    }

    public final boolean LJIILIIL(long j, Long l) {
        if (!BadgeCacheOptimizeEnableSetting.isDeferredCacheEnabled()) {
            return false;
        }
        synchronized (this.LJIIIZ) {
            if (l == null) {
                return this.LJIIJ.add(Long.valueOf(j));
            }
            Long l2 = this.LJIIJJI.get(Long.valueOf(j));
            if (l2 != null) {
                return Intrinsics.LJI(l2, l);
            }
            if (!this.LJIIJ.add(Long.valueOf(j))) {
                return false;
            }
            this.LJIIJJI.put(Long.valueOf(j), l);
            return true;
        }
    }

    public final void LJIILJJIL(User user, List<BadgeStruct> list, long j) {
        synchronized (this.LJIIZILJ) {
            long id = user.getId();
            if (id > 0 && this.LIZIZ == 0) {
                this.LIZIZ = id;
            }
            if (this.LJIILLIIL != user.getId() || this.LJIILJJIL == null || this.LJIILL != j) {
                this.LJIILJJIL = new ArrayList(list);
                this.LJIILL = j;
                this.LJIILLIIL = user.getId();
            }
            user.setBadgeList((List) null);
            this.LJJII.incrementAndGet();
        }
    }

    public final void LJIILL(long j, String str, List list) {
        0ZDJ r1 = this.LJIIL.get(str);
        if (r1 != null && !r1.LJFF) {
            r1.LIZ();
            this.LJJIII.incrementAndGet();
            return;
        }
        if (this.LJIIL.size() >= 32) {
            String str2 = null;
            long j2 = Long.MAX_VALUE;
            for (Map.Entry<String, 0ZDJ> entry : this.LJIIL.entrySet()) {
                String key = entry.getKey();
                0ZDJ value = entry.getValue();
                if (!value.LJFF && value.LJ < j2) {
                    j2 = value.LJ;
                    str2 = key;
                }
            }
            if (str2 != null) {
                0ZDJ r12 = this.LJIIL.get(str2);
                if (r12 != null) {
                    r12.LJFF = true;
                }
                this.LJIIL.remove(str2);
            }
        }
        this.LJJIIJ.incrementAndGet();
        this.LJIIL.put(str, new 0ZDJ(str, j, new ArrayList(list)));
        LJIILLIIL();
    }

    public final void LJIILLIIL() {
        int size = this.LJI.size() + this.LJIIL.size();
        int i = this.LJJIJIIJI.get();
        while (size > i && !this.LJJIJIIJI.compareAndSet(i, size)) {
            i = this.LJJIJIIJI.get();
        }
    }
}
