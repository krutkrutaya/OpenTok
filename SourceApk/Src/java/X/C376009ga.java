package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C376009ga {
    public static final AtomicLong LJIJJ = new AtomicLong(1);
    public static final AtomicLong LJIJJLI = new AtomicLong(1);
    public 0PvQ LIZ;
    public 0PvQ LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public 0OPr LJ;
    public String LJFF;
    public String LJI;
    public 0OPr LJII;
    public 0Ggj LJIIIIZZ;
    public C376409ge LJIIIZ;
    public C376609gg LJIIJ;
    public boolean LJIIJJI;
    public volatile EnumC377909gt LJIIL;
    public boolean LJIILIIL;
    public InterfaceC376709gh LJIILJJIL;
    public final ReentrantReadWriteLock LJIILL;
    public final ReentrantReadWriteLock LJIILLIIL;
    public final AtomicInteger LJIIZILJ;
    public volatile Pair<Long, ? extends Collection<0OPr>> LJIJ;
    public volatile Pair<Long, ? extends List<0PvQ>> LJIJI;

    public C376009ga() {
        this(null, 511);
    }

    public C376009ga(0Ggk r15, int i) {
        r15 = (i & 256) != 0 ? null : r15;
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = r15;
        this.LJIIIZ = new C376409ge();
        this.LJIIJ = new C376609gg(false, false, 0, false, false, false, false, false, false, false, null, null, 16383);
        this.LJIIL = EnumC377909gt.INITIALIZING;
        this.LJIILJJIL = new InterfaceC376709gh() { // from class: X.09gy
            @Override // X.InterfaceC376709gh
            public final void LIZJ() {
            }
        };
        this.LJIILL = new ReentrantReadWriteLock();
        this.LJIILLIIL = new ReentrantReadWriteLock();
        this.LJIIZILJ = new AtomicInteger();
        03FD r1 = 03FD.INSTANCE;
        this.LJIJ = new Pair<>(0L, r1);
        this.LJIJI = new Pair<>(0L, r1);
    }

    public final boolean LIZ() {
        boolean z = this.LJIIL == EnumC377909gt.RELEASED;
        if (this.LJIIZILJ.incrementAndGet() == 1 && !z) {
            this.LJIIL = EnumC377909gt.MODIFYING;
        }
        return z;
    }

    public final void LIZIZ(boolean z) {
        if (this.LJIIZILJ.decrementAndGet() == 0) {
            this.LJIIL = (z || this.LJIIL == EnumC377909gt.RELEASED) ? EnumC377909gt.RELEASED : EnumC377909gt.READ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0OPr LIZJ() {
        /*
            r5 = this;
            r4 = 0
            X.0OPr r0 = r5.LIZLLL()     // Catch: java.lang.Exception -> L35
            if (r0 == 0) goto Lc
            X.0OPr r0 = r5.LIZLLL()     // Catch: java.lang.Exception -> L35
            return r0
        Lc:
            X.0OPr r3 = r5.LJIIIZ()     // Catch: java.lang.Exception -> L35
            r2 = r4
        L11:
            if (r3 == 0) goto L34
            java.lang.String r1 = r3.LIZ     // Catch: java.lang.Exception -> L35
            java.lang.String r0 = r5.LJFF     // Catch: java.lang.Exception -> L35
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> L35
            if (r0 == 0) goto L2f
            if (r2 == 0) goto L2e
            X.0PvQ r0 = r3.LIZJ     // Catch: java.lang.Exception -> L35
            r0.LJFF()     // Catch: java.lang.Exception -> L35
            java.lang.String r1 = r0.LJIIIZ     // Catch: java.lang.Exception -> L35
            java.lang.String r0 = r5.LJI     // Catch: java.lang.Exception -> L35
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> L35
            if (r0 == 0) goto L2f
        L2e:
            r2 = r3
        L2f:
            X.0OPr r3 = r3.LJII()     // Catch: java.lang.Exception -> L35
            goto L11
        L34:
            return r2
        L35:
            r1 = move-exception
            java.lang.String r0 = "getAllSearchMixAwemes compatEntryCursor == npe"
            X.03yQ.LJFF(r1, r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C376009ga.LIZJ():X.0OPr");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0OPr LIZLLL() {
        /*
            r4 = this;
            X.0OPr r3 = r4.LJIIIZ()
            r2 = 0
        L5:
            if (r3 == 0) goto L28
            java.lang.String r1 = r3.LIZ
            java.lang.String r0 = r4.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L23
            if (r2 == 0) goto L22
            X.0PvQ r0 = r3.LIZJ
            r0.LJFF()
            java.lang.String r1 = r0.LJIIIZ
            java.lang.String r0 = r4.LIZLLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L23
        L22:
            r2 = r3
        L23:
            X.0OPr r3 = r3.LJII()
            goto L5
        L28:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C376009ga.LIZLLL():X.0OPr");
    }

    public final Collection<0OPr> LJ() {
        Pair<Long, ? extends Collection<0OPr>> pair = this.LJIJ;
        return ((Number) pair.getFirst()).longValue() == LJIJJ.get() ? (Collection) pair.getSecond() : (Collection) LJII(new 1AhR(this));
    }

    public final 0OPr LJFF() {
        0OPr r0 = this.LJ;
        if (r0 != null) {
            return r0.LJFF();
        }
        return null;
    }

    public final void LJI(List<0PvQ> list) {
        0PvQ r3;
        boolean zLIZ = false;
        boolean z = true;
        if (list == null || list.isEmpty()) {
            return;
        }
        ReentrantReadWriteLock reentrantReadWriteLock = this.LJIILL;
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 1) {
            zLIZ = LIZ();
        } else {
            z = false;
        }
        try {
            0OPr r0 = LJFF();
            if (r0 != null && (r3 = r0.LIZJ) != null) {
                while (true) {
                    0PvQ r02 = r3.LIZLLL;
                    if (r02 == null) {
                        break;
                    } else {
                        r3 = r02;
                    }
                }
                for (0PvQ r1 : list) {
                    r1.LIZLLL = null;
                    r1.LJ = r3;
                    r3.LIZLLL = r1;
                    r3 = r1;
                }
            }
        } finally {
            if (z) {
                LJIJJ.incrementAndGet();
                LIZIZ(zLIZ);
            }
            writeLock.unlock();
        }
    }

    public final <T> T LJII(Function0<? extends T> function0) {
        ReentrantReadWriteLock.ReadLock lock = this.LJIILL.readLock();
        lock.lock();
        try {
            return (T) function0.invoke();
        } finally {
            lock.unlock();
        }
    }

    public final void LJIIIIZZ(1AsJ r5) {
        ReentrantReadWriteLock reentrantReadWriteLock = this.LJIILL;
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        int writeHoldCount = reentrantReadWriteLock.getWriteHoldCount();
        boolean zLIZ = false;
        boolean z = true;
        if (writeHoldCount == 1) {
            zLIZ = LIZ();
        } else {
            z = false;
        }
        try {
            r5.invoke();
        } finally {
            if (z) {
                LJIJJ.incrementAndGet();
                LIZIZ(zLIZ);
            }
            writeLock.unlock();
        }
    }

    public final 0OPr LJIIIZ() {
        for (0PvQ r1 = this.LIZ; r1 != null; r1 = r1.LIZLLL) {
            r1.LJFF();
            0OPr r0 = (0OPr) 03SI.LJJLIIIIJ(r1.LJIIJJI);
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }

    public final boolean LJIIJ() {
        if (LJIIJJI()) {
            return false;
        }
        return !077A.LIZIZ(this.LJFF);
    }

    public final boolean LJIIJJI() {
        return (077A.LIZIZ(this.LIZJ) || this.LJIILIIL) ? false : true;
    }

    public final boolean LJIIL() {
        return !077A.LIZIZ(this.LIZJ) && this.LJIILIIL;
    }

    public final void LJIILIIL(0PvQ r5, 0PvQ r6, 1AhZ r7) {
        0OPr r0;
        r5.LJFF();
        ArrayList arrayList = (ArrayList) r5.LJIIJJI;
        int size = arrayList.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            if (((Boolean) r7.invoke(ListProtector.get(arrayList, size))).booleanValue()) {
                boolean z = r6 == r5;
                0OPr r2 = null;
                if (z) {
                    for (0PvQ r1 = r5.LIZLLL; r1 != null && r2 == null; r1 = r1.LIZLLL) {
                        r1.LJFF();
                        r2 = (0OPr) 03SI.LJJLIIIIJ(r1.LJIIJJI);
                    }
                    for (0PvQ r12 = r5.LJ; r12 != null && r2 == null; r12 = r12.LJ) {
                        r12.LJFF();
                        r2 = (0OPr) 03SI.LJJLJ(r12.LJIIJJI);
                    }
                }
                r5.LJI();
                if (!z || (r0 = this.LJ) == null) {
                    return;
                }
                r0.LJIIIZ(r2);
                return;
            }
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C376009ga)) {
            return false;
        }
        C376009ga c376009ga = (C376009ga) obj;
        return Intrinsics.LJI(this.LIZ, c376009ga.LIZ) && Intrinsics.LJI(this.LIZIZ, c376009ga.LIZIZ) && Intrinsics.LJI(this.LIZJ, c376009ga.LIZJ) && Intrinsics.LJI(this.LIZLLL, c376009ga.LIZLLL) && Intrinsics.LJI(this.LJ, c376009ga.LJ) && Intrinsics.LJI(this.LJFF, c376009ga.LJFF) && Intrinsics.LJI(this.LJI, c376009ga.LJI) && Intrinsics.LJI(this.LJII, c376009ga.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c376009ga.LJIIIIZZ);
    }
}
