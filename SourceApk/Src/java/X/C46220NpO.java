package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.PriorityQueue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46220NpO {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final 1Goq LIZ;
    public final 08WC LIZIZ;
    public boolean LJ;
    public boolean LJI;
    public long LJII;
    public final HashMap<String, C46320NpY> LIZJ = new HashMap<>();
    public final PriorityQueue<1Gos> LIZLLL = new PriorityQueue<>(11, 04q1.LIZ(new Function1[]{new C46240NpQ(), new C46250NpR()}));
    public long LJFF = -1;
    public final RunnableC46230NpP LJIIIIZZ = new Runnable() { // from class: X.0NpP
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            Long lValueOf;
            02xm.LIZ("WakeLockLedger@9368.sweepRunnable$1");
            try {
                C46220NpO c46220NpO = this.LL;
                c46220NpO.LJI = false;
                1Goq r0 = c46220NpO.LIZ;
                if (r0 != null && (lValueOf = Long.valueOf(r0.LIZ())) != null) {
                    try {
                        this.LL.LJIIIIZZ(lValueOf.longValue());
                    } catch (Throwable th) {
                        this.LL.LJFF();
                        throw th;
                    }
                }
                this.LL.LJFF();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("WakeLockLedger@9368.sweepRunnable$1");
            }
            02xm.LIZIZ("WakeLockLedger@9368.sweepRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0NpP] */
    public C46220NpO(1Gop r5, 08WE r6) {
        this.LIZ = r5;
        this.LIZIZ = r6;
    }

    public final void LIZ(String str, 0Ou8 r15, String str2, long j, long j2, boolean z) {
        C46320NpY c46320NpY = this.LIZJ.get(str);
        if (c46320NpY != null) {
            if (r15 == 0Ou8.DIRECT) {
                c46320NpY.LJ = z;
                c46320NpY.LJFF++;
                if (!z) {
                    LIZIZ(c46320NpY);
                }
                if (j2 > 0) {
                    LJI(c46320NpY, j2 < Long.MAX_VALUE - j ? j + j2 : Long.MAX_VALUE);
                }
            }
            LJFF();
            return;
        }
        C46320NpY c46320NpY2 = new C46320NpY(str, r15, str2, j, z);
        boolean zIsEmpty = this.LIZJ.isEmpty();
        this.LIZJ.put(str, c46320NpY2);
        if (j2 > 0) {
            LJI(c46320NpY2, j2 < Long.MAX_VALUE - j ? j + j2 : Long.MAX_VALUE);
        }
        if (this.LJ) {
            if (c46320NpY2.LJII == -1) {
                c46320NpY2.LJII = j;
            }
            if (zIsEmpty) {
                this.LJFF = j;
            }
        }
        this.LIZIZ.LIZLLL(this.LIZJ.size());
        LJ(j);
        LJFF();
    }

    public final void LIZIZ(C46320NpY c46320NpY) {
        1Goq r0;
        Iterator<1Gos> it2 = this.LIZLLL.iterator();
        while (it2.hasNext()) {
            1Gos next = it2.next();
            if (next.LIZJ == c46320NpY) {
                1Gor r1 = next.LIZLLL;
                if (r1 != null && (r0 = this.LIZ) != null) {
                    r0.LIZIZ(r1);
                }
                it2.remove();
            }
        }
    }

    public final void LIZJ(long j) {
        long j2 = this.LJFF;
        if (j2 != -1 && j > j2) {
            this.LIZIZ.LJFF(j2, j);
        }
        this.LJFF = -1L;
    }

    public final void LIZLLL(long j, 0Ou8 r14, String str, String str2) {
        C46320NpY c46320NpY = this.LIZJ.get(str);
        if (c46320NpY == null) {
            if (r14 == 0Ou8.DIRECT) {
                this.LIZIZ.LIZJ(0L, r14, "unpaired_release", str2);
                return;
            }
            return;
        }
        0Ou8 r8 = c46320NpY.LIZIZ;
        if (r8 == 0Ou8.DIRECT && c46320NpY.LJ) {
            int i = c46320NpY.LJFF - 1;
            c46320NpY.LJFF = i;
            if (i > 0) {
                return;
            }
            if (i < 0) {
                08WC r5 = this.LIZIZ;
                String str3 = c46320NpY.LIZJ;
                long j2 = j - c46320NpY.LIZLLL;
                r5.LIZJ(j2 >= 0 ? j2 : 0L, r8, "negative_ref_count", str3);
            }
        }
        LJII(c46320NpY, j);
    }

    public final void LJ(long j) {
        08WC r6 = this.LIZIZ;
        Collection<C46320NpY> collectionValues = this.LIZJ.values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        for (C46320NpY c46320NpY : collectionValues) {
            arrayList.add(new 0b0Q(c46320NpY.LIZ, c46320NpY.LIZIZ, c46320NpY.LIZJ));
        }
        r6.LIZIZ(j, arrayList);
    }

    public final void LJFF() {
        1Goq r3;
        if (this.LJI || this.LIZJ.isEmpty() || (r3 = this.LIZ) == null) {
            return;
        }
        this.LJI = r3.postDelayed(this.LJIIIIZZ, 300000L);
    }

    public final void LJI(C46320NpY c46320NpY, long j) {
        c46320NpY.LJIIIZ = true;
        long j2 = this.LJII;
        this.LJII = 1 + j2;
        1Gos r5 = new 1Gos(j, j2, c46320NpY);
        1Gor r4 = new 1Gor(this, r5);
        r5.LIZLLL = r4;
        this.LIZLLL.add(r5);
        1Goq r3 = this.LIZ;
        if (r3 != null) {
            long jLIZ = j - r3.LIZ();
            if (jLIZ < 0) {
                jLIZ = 0;
            }
            r3.postDelayed(r4, jLIZ);
        }
    }

    public final void LJII(C46320NpY c46320NpY, long j) {
        this.LIZJ.remove(c46320NpY.LIZ);
        LIZIZ(c46320NpY);
        c46320NpY.LIZ(j);
        c46320NpY.LJIIJ = c46320NpY.LJIIJ;
        if (this.LIZJ.isEmpty()) {
            LIZJ(j);
        }
        LJ(j);
        08WC r5 = this.LIZIZ;
        String str = c46320NpY.LIZ;
        0Ou8 r10 = c46320NpY.LIZIZ;
        String str2 = c46320NpY.LIZJ;
        long j2 = c46320NpY.LIZLLL;
        long j3 = j - j2;
        if (j3 < 0) {
            j3 = 0;
        }
        long j4 = c46320NpY.LJI;
        long j5 = j4 - c46320NpY.LJIIIIZZ;
        r5.LJ(new 0b0R(str, r10, str2, j2, j, j3, j4, j5 >= 0 ? j5 : 0L, c46320NpY.LJIIIZ, c46320NpY.LJIIJ));
    }

    public final void LJIIIIZZ(long j) {
        if (this.LIZJ.isEmpty()) {
            return;
        }
        Iterator it2 = new ArrayList(this.LIZJ.values()).iterator();
        while (it2.hasNext()) {
            C46320NpY c46320NpY = (C46320NpY) it2.next();
            if (!c46320NpY.LJIIJJI) {
                long j2 = c46320NpY.LIZLLL;
                if (j - j2 >= 1800000) {
                    long j3 = j - j2;
                    this.LIZIZ.LIZJ(j3 >= 0 ? j3 : 0L, c46320NpY.LIZIZ, "not_released", c46320NpY.LIZJ);
                    c46320NpY.LJIIJJI = true;
                }
            }
        }
    }
}
