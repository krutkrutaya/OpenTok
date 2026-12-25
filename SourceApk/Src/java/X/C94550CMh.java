package X;

import android.os.Looper;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94550CMh implements InterfaceC94540CMg {
    public final AbstractC90960C8m LL;
    public final C94560CMi LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final ReentrantReadWriteLock LLJJIJIL;
    public final AtomicLong LLJJJ;

    public C94550CMh(AbstractC90960C8m abstractC90960C8m) {
        C94560CMi c94560CMi = new C94560CMi(abstractC90960C8m);
        this.LL = abstractC90960C8m;
        this.LLJJIJI = c94560CMi;
        this.LLJJIJIIJIL = 02zF.LIZJ(new C94580CMk(null, this));
        this.LLJJIJIL = new ReentrantReadWriteLock();
        this.LLJJJ = new AtomicLong(0L);
    }

    public final boolean LIZ(String str, String str2) {
        int readHoldCount;
        int readHoldCount2;
        C90870C8d c90870C8dLIZJ = this.LL.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("delete, conversationId ");
        sbLIZ.append(str);
        sbLIZ.append(", key ");
        sbLIZ.append("conv_history_cursor");
        C90870C8d.LJ(c90870C8dLIZJ, "ConversationKvRepo", C753602y4.LIZIZ(sbLIZ), 4);
        int i = 0;
        if (str == null || str.length() == 0 || "conv_history_cursor".length() == 0) {
            return false;
        }
        ReentrantReadWriteLock reentrantReadWriteLock = this.LLJJIJIL;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            boolean zLIZ = this.LLJJIJI.LIZ(str, "conv_history_cursor");
            ReentrantReadWriteLock reentrantReadWriteLock2 = this.LLJJIJIL;
            ReentrantReadWriteLock.ReadLock lock2 = reentrantReadWriteLock2.readLock();
            if (reentrantReadWriteLock2.getWriteHoldCount() == 0) {
                readHoldCount2 = reentrantReadWriteLock2.getReadHoldCount();
                for (int i3 = 0; i3 < readHoldCount2; i3++) {
                    lock2.unlock();
                }
            } else {
                readHoldCount2 = 0;
            }
            ReentrantReadWriteLock.WriteLock writeLock2 = reentrantReadWriteLock2.writeLock();
            writeLock2.lock();
            try {
                this.LLJJJ.incrementAndGet();
                LIZLLL().LIZLLL(str, "conv_history_cursor");
                for (int i4 = 0; i4 < readHoldCount2; i4++) {
                    lock2.lock();
                }
                writeLock2.unlock();
                while (i < readHoldCount) {
                    lock.lock();
                    i++;
                }
                writeLock.unlock();
                return zLIZ;
            } catch (Throwable th) {
                for (int i5 = 0; i5 < readHoldCount2; i5++) {
                    lock2.lock();
                }
                writeLock2.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
            throw th2;
        }
    }

    public final boolean LIZIZ(String str) {
        int readHoldCount;
        int readHoldCount2;
        C90870C8d c90870C8dLIZJ = this.LL.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("deleteConv, convId ");
        sbLIZ.append(str);
        C90870C8d.LJ(c90870C8dLIZJ, "ConversationKvRepo", C753602y4.LIZIZ(sbLIZ), 4);
        int i = 0;
        if (str == null || str.length() == 0) {
            return false;
        }
        ReentrantReadWriteLock reentrantReadWriteLock = this.LLJJIJIL;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            boolean zLIZIZ = this.LLJJIJI.LIZIZ(str);
            ReentrantReadWriteLock reentrantReadWriteLock2 = this.LLJJIJIL;
            ReentrantReadWriteLock.ReadLock lock2 = reentrantReadWriteLock2.readLock();
            if (reentrantReadWriteLock2.getWriteHoldCount() == 0) {
                readHoldCount2 = reentrantReadWriteLock2.getReadHoldCount();
                for (int i3 = 0; i3 < readHoldCount2; i3++) {
                    lock2.unlock();
                }
            } else {
                readHoldCount2 = 0;
            }
            ReentrantReadWriteLock.WriteLock writeLock2 = reentrantReadWriteLock2.writeLock();
            writeLock2.lock();
            try {
                this.LLJJJ.incrementAndGet();
                LIZLLL().LJ(str);
                for (int i4 = 0; i4 < readHoldCount2; i4++) {
                    lock2.lock();
                }
                writeLock2.unlock();
                while (i < readHoldCount) {
                    lock.lock();
                    i++;
                }
                writeLock.unlock();
                return zLIZIZ;
            } catch (Throwable th) {
                for (int i5 = 0; i5 < readHoldCount2; i5++) {
                    lock2.lock();
                }
                writeLock2.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
            throw th2;
        }
    }

    public final boolean LIZJ(String[] strArr) {
        int readHoldCount;
        int readHoldCount2;
        C90870C8d c90870C8dLIZJ = this.LL.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("deleteConvs, ids ");
        sbLIZ.append(strArr);
        C90870C8d.LJ(c90870C8dLIZJ, "ConversationKvRepo", C753602y4.LIZIZ(sbLIZ), 4);
        ReentrantReadWriteLock reentrantReadWriteLock = this.LLJJIJIL;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            boolean zLIZJ = this.LLJJIJI.LIZJ(strArr);
            ReentrantReadWriteLock reentrantReadWriteLock2 = this.LLJJIJIL;
            ReentrantReadWriteLock.ReadLock lock2 = reentrantReadWriteLock2.readLock();
            if (reentrantReadWriteLock2.getWriteHoldCount() == 0) {
                readHoldCount2 = reentrantReadWriteLock2.getReadHoldCount();
                for (int i3 = 0; i3 < readHoldCount2; i3++) {
                    lock2.unlock();
                }
            } else {
                readHoldCount2 = 0;
            }
            ReentrantReadWriteLock.WriteLock writeLock2 = reentrantReadWriteLock2.writeLock();
            writeLock2.lock();
            try {
                this.LLJJJ.incrementAndGet();
                0Hr4 r3 = LIZLLL();
                r3.getClass();
                if (strArr == null) {
                    strArr = new String[0];
                }
                for (String str : strArr) {
                    if (str != null) {
                        r3.LJ(str);
                    }
                }
                while (i < readHoldCount) {
                    lock.lock();
                    i++;
                }
                writeLock.unlock();
                return zLIZJ;
            } finally {
                for (int i4 = 0; i4 < readHoldCount2; i4++) {
                    lock2.lock();
                }
                writeLock2.unlock();
            }
        } catch (Throwable th) {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
            throw th;
        }
    }

    public final 0Hr4 LIZLLL() {
        return (0Hr4) this.LLJJIJIIJIL.getValue();
    }

    public final void LJ() {
        int readHoldCount;
        ReentrantReadWriteLock reentrantReadWriteLock = this.LLJJIJIL;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        int i = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            this.LLJJJ.incrementAndGet();
            LIZLLL().LIZ.LIZ.evictAll();
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    public final void LJFF(String str, boolean z) {
        this.LL.Fp().LJJL.getClass();
        C90880C8e eventTracker = this.LL.LJIILLIIL().LJIIJ().getEventTracker();
        this.LL.Fp().LJJL.getClass();
        if (eventTracker.LIZJ(1.0E-5f)) {
            0HMC r2 = new 0HMC(this.LL);
            r2.LIZJ("imsdk_cache_hit");
            r2.LIZ("conv_kv", "entity_type");
            r2.LIZ(Integer.valueOf(z ? 1 : 0), "hit_cache");
            r2.LIZ(str, "operation");
            r2.LJFF();
        }
    }

    @Override // X.InterfaceC94510CMd
    public final String LJJ(String str, String str2) throws Throwable {
        0HU4<String> r1 = LLF(str, str2);
        if (r1.LIZIZ == null) {
            return (String) r1.LIZ;
        }
        return null;
    }

    @Override // X.InterfaceC94530CMf
    public final void LJJLIIIJILLIZJL(String str) {
        int readHoldCount;
        int i = 0;
        if (str.length() == 0) {
            return;
        }
        ReentrantReadWriteLock reentrantReadWriteLock = this.LLJJIJIL;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            this.LLJJJ.incrementAndGet();
            LIZLLL().LJ(str);
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    @Override // X.InterfaceC94530CMf
    public final void LJJLL(String str) {
        if (str.length() == 0) {
            return;
        }
        this.LLJJJ.incrementAndGet();
    }

    @Override // X.InterfaceC94510CMd
    public final boolean LJLZ(Map<String, ? extends Map<String, String>> map) {
        int readHoldCount;
        int i = 0;
        if (map.isEmpty()) {
            return false;
        }
        ReentrantReadWriteLock.ReadLock lock = this.LLJJIJIL.readLock();
        lock.lock();
        try {
            long j = this.LLJJJ.get();
            lock.unlock();
            boolean zLJLZ = this.LLJJIJI.LJLZ(map);
            if (zLJLZ) {
                ReentrantReadWriteLock reentrantReadWriteLock = this.LLJJIJIL;
                ReentrantReadWriteLock.ReadLock lock2 = reentrantReadWriteLock.readLock();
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
                    boolean z = this.LLJJJ.get() == j;
                    this.LLJJJ.incrementAndGet();
                    if (z) {
                        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                            String str = (String) entry.getKey();
                            for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                                LIZLLL().LIZJ(str, (String) entry2.getKey(), (String) entry2.getValue());
                            }
                        }
                    } else {
                        for (Map.Entry entry3 : ((LinkedHashMap) map).entrySet()) {
                            String str2 = (String) entry3.getKey();
                            Iterator it = ((Map) entry3.getValue()).keySet().iterator();
                            while (it.hasNext()) {
                                LIZLLL().LIZLLL(str2, (String) it.next());
                            }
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
            return zLJLZ;
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    /* JADX WARN: Finally extract failed */
    @Override // X.InterfaceC94540CMg
    public final 0HU4<String> LLF(String str, String str2) throws Throwable {
        ReentrantReadWriteLock.ReadLock lock;
        String strLIZ;
        boolean z;
        int readHoldCount;
        0Hle r7;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            0HUN r0 = 0HU4.LIZLLL;
            int i = 0Hkm.LJ;
            r0.getClass();
            return 0HUN.LIZ(i, "getResult params invalid");
        }
        boolean zLJI = Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
        long jNanoTime = zLJI ? System.nanoTime() : 0L;
        if (zLJI) {
            boolean zTryLock = this.LLJJIJIL.readLock().tryLock();
            try {
                0Hr4 r02 = LIZLLL();
                r02.getClass();
                String strLIZIZ = 0Hr4.LIZIZ(str, str2);
                if (strLIZIZ != null && (r7 = (0Hle) r02.LIZ.LIZ.get(strLIZIZ)) != null) {
                    C90870C8d c90870C8dLIZJ = this.LL.LIZJ();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("get from cache on main thread: conversationId ");
                    sbLIZ.append(str);
                    sbLIZ.append(", key ");
                    sbLIZ.append(str2);
                    C90870C8d.LJ(c90870C8dLIZJ, "ConversationKvRepo", C753602y4.LIZIZ(sbLIZ), 4);
                    LJFF("read", true);
                    0HUN r1 = 0HU4.LIZLLL;
                    String strLIZ2 = r7.LIZ();
                    r1.getClass();
                    return 0HUN.LIZJ(strLIZ2, (0udU) null);
                }
                if (zTryLock) {
                    this.LLJJIJIL.readLock().unlock();
                }
            } finally {
                if (zTryLock) {
                    lock = this.LLJJIJIL.readLock();
                }
            }
        }
        lock = this.LLJJIJIL.readLock();
        lock.lock();
        try {
            long j = this.LLJJJ.get();
            0Hr4 r03 = LIZLLL();
            r03.getClass();
            String strLIZIZ2 = 0Hr4.LIZIZ(str, str2);
            if ((strLIZIZ2 == null || r03.LIZ.LIZ.get(strLIZIZ2) == null) ? false : true) {
                C90870C8d c90870C8dLIZJ2 = this.LL.LIZJ();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("get from cache: conversationId ");
                sbLIZ2.append(str);
                sbLIZ2.append(", key ");
                sbLIZ2.append(str2);
                sbLIZ2.append(", ");
                sbLIZ2.append(C128000fM.t3().getName());
                C90870C8d.LJ(c90870C8dLIZJ2, "ConversationKvRepo", C753602y4.LIZIZ(sbLIZ2), 4);
                strLIZ = LIZLLL().LIZ(str, str2);
                z = true;
            } else {
                strLIZ = null;
                z = false;
            }
            if (z) {
                LJFF("read", true);
                0HU4.LIZLLL.getClass();
                return 0HUN.LIZJ(strLIZ, (0udU) null);
            }
            LJFF("read", false);
            C90870C8d c90870C8dLIZJ3 = this.LL.LIZJ();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("get from db: conversationId ");
            sbLIZ3.append(str);
            sbLIZ3.append(", key ");
            sbLIZ3.append(str2);
            sbLIZ3.append(", ");
            sbLIZ3.append(C128000fM.t3().getName());
            C90870C8d.LJ(c90870C8dLIZJ3, "ConversationKvRepo", C753602y4.LIZIZ(sbLIZ3), 4);
            0HU4<String> r5 = this.LLJJIJI.LJFF(str, str2);
            if (r5.LIZLLL()) {
                String str3 = (String) r5.LIZ;
                ReentrantReadWriteLock reentrantReadWriteLock = this.LLJJIJIL;
                ReentrantReadWriteLock.ReadLock lock2 = reentrantReadWriteLock.readLock();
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
                    if (this.LLJJJ.get() == j) {
                        LIZLLL().LIZJ(str, str2, str3);
                    }
                    for (int i3 = 0; i3 < readHoldCount; i3++) {
                        lock2.lock();
                    }
                    writeLock.unlock();
                } catch (Throwable th) {
                    for (int i4 = 0; i4 < readHoldCount; i4++) {
                        lock2.lock();
                    }
                    writeLock.unlock();
                    throw th;
                }
            }
            if (zLJI) {
                long jNanoTime2 = (System.nanoTime() - jNanoTime) / 1000;
                C90870C8d c90870C8dLIZJ4 = this.LL.LIZJ();
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("main-thread db read: key ");
                sbLIZ4.append(str2);
                sbLIZ4.append(", ");
                sbLIZ4.append(jNanoTime2);
                sbLIZ4.append("us");
                C90870C8d.LJIIZILJ(c90870C8dLIZJ4, "ConversationKvRepo", C753602y4.LIZIZ(sbLIZ4), 4);
                C90880C8e eventTracker = this.LL.LJIILLIIL().LJIIJ().getEventTracker();
                this.LL.Fp().LJJL.getClass();
                if (eventTracker.LIZJ(0.01f)) {
                    0HMC r2 = new 0HMC(this.LL);
                    r2.LIZJ("imsdk_conv_kv_main_thread_db_read");
                    r2.LIZ(str2, "key");
                    r2.LIZ(Long.valueOf(jNanoTime2), "duration_us");
                    r2.LJFF();
                }
            }
            return r5;
        } finally {
            lock.unlock();
        }
    }

    @Override // X.InterfaceC94510CMd
    public final boolean LLJIJIL(String str, String str2, String str3) {
        int readHoldCount;
        int i = 0;
        if ((str == null || str.length() == 0) || str2 == null || str2.length() == 0) {
            C90870C8d c90870C8dLIZJ = this.LL.LIZJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("insertOrUpdate conversationId or key is empty, ");
            sbLIZ.append(C128000fM.t3().getName());
            C90870C8d.LJ(c90870C8dLIZJ, "ConversationKvRepo", C753602y4.LIZIZ(sbLIZ), 4);
            return false;
        }
        LJFF("write", false);
        ReentrantReadWriteLock.ReadLock lock = this.LLJJIJIL.readLock();
        lock.lock();
        try {
            long j = this.LLJJJ.get();
            boolean z = str3 == null || str3.length() == 0;
            boolean zLIZLLL = this.LLJJIJI.LJI(str, str2, str3).LIZLLL();
            if (zLIZLLL) {
                ReentrantReadWriteLock reentrantReadWriteLock = this.LLJJIJIL;
                ReentrantReadWriteLock.ReadLock lock2 = reentrantReadWriteLock.readLock();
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
                    boolean z2 = this.LLJJJ.get() == j;
                    this.LLJJJ.incrementAndGet();
                    if (!z2) {
                        LIZLLL().LIZLLL(str, str2);
                    } else if (z) {
                        C90870C8d c90870C8dLIZJ2 = this.LL.LIZJ();
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("insertOrUpdate removed: convId ");
                        sbLIZ2.append(str);
                        sbLIZ2.append(", key ");
                        sbLIZ2.append(str2);
                        C90870C8d.LJ(c90870C8dLIZJ2, "ConversationKvRepo", C753602y4.LIZIZ(sbLIZ2), 4);
                        LIZLLL().LIZLLL(str, str2);
                    } else {
                        C90870C8d c90870C8dLIZJ3 = this.LL.LIZJ();
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("insertOrUpdate success: convId ");
                        sbLIZ3.append(str);
                        sbLIZ3.append(", key ");
                        sbLIZ3.append(str2);
                        sbLIZ3.append(", value ");
                        sbLIZ3.append(str3);
                        C90870C8d.LJ(c90870C8dLIZJ3, "ConversationKvRepo", C753602y4.LIZIZ(sbLIZ3), 4);
                        LIZLLL().LIZJ(str, str2, str3);
                    }
                } finally {
                    while (i < readHoldCount) {
                        lock2.lock();
                        i++;
                    }
                    writeLock.unlock();
                }
            }
            return zLIZLLL;
        } finally {
            lock.unlock();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0067  */
    @Override // X.InterfaceC94510CMd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.util.Map<java.lang.String, java.lang.String>> LLJJJIL(java.util.List<java.lang.String> r16, java.util.List<java.lang.String> r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94550CMh.LLJJJIL(java.util.List, java.util.List):java.util.Map");
    }

    @Override // X.InterfaceC94510CMd
    public final boolean LLLIZZ(String str, Map<String, String> map) {
        int readHoldCount;
        C90870C8d c90870C8dLIZJ = this.LL.LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("batchUpdate, conversationId ");
        sbLIZ.append(str);
        sbLIZ.append(", kvMap ");
        sbLIZ.append(map);
        C90870C8d.LJ(c90870C8dLIZJ, "ConversationKvRepo", C753602y4.LIZIZ(sbLIZ), 4);
        int i = 0;
        if (str == null || str.length() == 0) {
            return false;
        }
        ReentrantReadWriteLock.ReadLock lock = this.LLJJIJIL.readLock();
        lock.lock();
        try {
            long j = this.LLJJJ.get();
            lock.unlock();
            boolean zLLLIZZ = this.LLJJIJI.LLLIZZ(str, map);
            if (zLLLIZZ) {
                ReentrantReadWriteLock reentrantReadWriteLock = this.LLJJIJIL;
                ReentrantReadWriteLock.ReadLock lock2 = reentrantReadWriteLock.readLock();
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
                    boolean z = this.LLJJJ.get() == j;
                    this.LLJJJ.incrementAndGet();
                    if (z) {
                        for (Map.Entry<String, String> entry : map.entrySet()) {
                            LIZLLL().LIZJ(str, entry.getKey(), entry.getValue());
                        }
                    } else {
                        Iterator<T> it = map.keySet().iterator();
                        while (it.hasNext()) {
                            LIZLLL().LIZLLL(str, (String) it.next());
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
            return zLLLIZZ;
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }
}
