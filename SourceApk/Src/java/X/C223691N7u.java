package X;

import Y.ARunnableS36S0101000_37_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223691N7u {
    public static long LJIIJJI;
    public static long LJIIL;
    public static long LJIILIIL;
    public static long LJIILJJIL;
    public static boolean LJIILL = true;
    public final boolean LIZ;
    public final BPEAHandler LIZIZ;
    public final ConcurrentHashMap<Integer, Long> LIZJ;
    public final ConcurrentHashMap<Integer, Runnable> LIZLLL;
    public final Set<Integer> LJ;
    public String LJFF;
    public String LJI;
    public int LJII;
    public String LJIIIIZZ;
    public long LJIIIZ;
    public final long LJIIJ;

    public C223691N7u() {
        this(false);
    }

    public C223691N7u(boolean z) {
        this.LIZ = z;
        this.LIZIZ = new BPEAHandler(Looper.getMainLooper());
        this.LIZJ = new ConcurrentHashMap<>();
        this.LIZLLL = new ConcurrentHashMap<>();
        this.LJ = new LinkedHashSet();
        this.LJFF = "";
        this.LJI = "";
        this.LJII = -1;
        this.LJIIIIZZ = "vertical";
        this.LJIIIZ = -1L;
        this.LJIIJ = ((Number) C223731N7y.LIZ.getValue()).longValue();
    }

    public final void LIZ(String str, String str2) {
        LIZIZ();
        if (str == null) {
            str = "";
        }
        this.LJFF = str;
        if (str2 == null) {
            str2 = "";
        }
        this.LJI = str2;
        this.LIZJ.clear();
        this.LJ.clear();
        this.LJII = -1;
        this.LJIIIZ = -1L;
        this.LJIIIIZZ = "vertical";
    }

    public final void LIZIZ() {
        Collection<Runnable> collectionValues = this.LIZLLL.values();
        BPEAHandler bPEAHandler = this.LIZIZ;
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            bPEAHandler.removeCallbacks((Runnable) it.next());
        }
        this.LIZLLL.clear();
    }

    public final void LIZJ(int i, int i2, String str, String str2) {
        if (LJIILL) {
            if (Intrinsics.LJI(str, "first_image")) {
                if (i != 0) {
                    return;
                }
            } else if (!Intrinsics.LJI(str, "middle_image") || i != this.LJII) {
                return;
            }
            LJII(i, i2, str2, this.LJIIIIZZ);
        }
    }

    public final void LJ(int i) {
        int i2;
        if (!LJIILL || i == (i2 = this.LJII)) {
            return;
        }
        this.LJIIIZ = -1L;
        this.LJII = i;
        if (i2 != -1) {
            this.LJIIIIZZ = "horizon";
        }
        LJIIIIZZ(i);
    }

    public final void LJFF(int i) {
        if (LJIILL) {
            this.LJIIIIZZ = "resume";
            this.LJII = i;
            this.LJ.remove(Integer.valueOf(i));
            this.LIZJ.remove(Integer.valueOf(i));
            Runnable runnableRemove = this.LIZLLL.remove(Integer.valueOf(i));
            if (runnableRemove != null) {
                this.LIZIZ.removeCallbacks(runnableRemove);
            }
            LJIIIIZZ(i);
        }
    }

    public final void LJI(int i, long j) {
        if (!Intrinsics.LJI(this.LJIIIIZZ, "resume") || j < 0) {
            return;
        }
        long j2 = this.LJIIIZ;
        if (j2 < 0) {
            this.LJIIIZ = j;
        } else {
            if (j <= j2) {
                return;
            }
            if (i == 0) {
                LIZJ(0, -1, "first_image", "played");
            } else {
                LIZJ(i, -1, "middle_image", "played");
            }
            this.LJIIIIZZ = "horizon";
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(int r25, int r26, java.lang.String r27, java.lang.String r28) {
        /*
            r24 = this;
            r13 = r24
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.lang.Long> r1 = r13.LIZJ
            r12 = r25
            java.lang.Integer r0 = java.lang.Integer.valueOf(r12)
            java.lang.Object r0 = r1.get(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto Lbf
            long r2 = r0.longValue()
            java.util.Set<java.lang.Integer> r1 = r13.LJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r12)
            boolean r0 = r1.add(r0)
            if (r0 != 0) goto L23
            return
        L23:
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.lang.Runnable> r1 = r13.LIZLLL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r12)
            java.lang.Object r1 = r1.remove(r0)
            java.lang.Runnable r1 = (java.lang.Runnable) r1
            if (r1 == 0) goto L36
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r13.LIZIZ
            r0.removeCallbacks(r1)
        L36:
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.lang.Long> r1 = r13.LIZJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r12)
            r1.remove(r0)
            long r8 = android.os.SystemClock.elapsedRealtime()
            long r6 = r8 - r2
            r1 = 15000(0x3a98, double:7.411E-320)
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 <= 0) goto L4c
            return
        L4c:
            long r1 = r13.LJIIJ
            long r10 = X.C223691N7u.LJIIJJI
            r14 = 0
            int r0 = (r10 > r14 ? 1 : (r10 == r14 ? 0 : -1))
            if (r0 <= 0) goto L5d
            long r3 = r8 - r10
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L5d
            return
        L5d:
            X.C223691N7u.LJIIJJI = r8
            X.07k3 r11 = new X.07k3
            r11.<init>()
            X.07k3 r10 = new X.07k3
            r10.<init>()
            X.07k3 r5 = new X.07k3
            r5.<init>()
            X.07k3 r4 = new X.07k3
            r4.<init>()
            boolean r0 = r13.LIZ
            if (r0 == 0) goto Lc0
            r0 = r26
            if (r0 != r12) goto Lc0
            long r16 = X.C223691N7u.LJIIL
            int r0 = (r16 > r14 ? 1 : (r16 == r14 ? 0 : -1))
            if (r0 <= 0) goto Lc0
            long r14 = X.C223691N7u.LJIILIIL
            int r0 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r0 <= 0) goto Lc0
            long r2 = X.C223691N7u.LJIILJJIL
            int r0 = (r2 > r14 ? 1 : (r2 == r14 ? 0 : -1))
            if (r0 <= 0) goto Lc0
            long r0 = r14 - r16
            r11.element = r0
            long r2 = r2 - r14
            r10.element = r2
            r5.element = r6
            long r8 = r8 - r16
            r4.element = r8
            r0 = 0
            X.C223691N7u.LJIILIIL = r0
            X.C223691N7u.LJIIL = r0
            X.C223691N7u.LJIILJJIL = r0
        La2:
            java.util.concurrent.ExecutorService r0 = X.02yS.LIZIZ()
            Y.ARunnableS0S2501000_37_I1 r14 = new Y.ARunnableS0S2501000_37_I1
            r23 = 1
            r22 = r28
            r21 = r27
            r17 = r4
            r18 = r11
            r19 = r10
            r20 = r5
            r15 = r12
            r16 = r13
            r14.<init>(r15, r16, r17, r18, r19, r20, r21, r22, r23)
            r0.execute(r14)
        Lbf:
            return
        Lc0:
            r4.element = r6
            goto La2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223691N7u.LJII(int, int, java.lang.String, java.lang.String):void");
    }

    public final void LJIIIIZZ(int i) {
        if (this.LJ.contains(Integer.valueOf(i)) || this.LIZJ.containsKey(Integer.valueOf(i))) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LIZJ.put(Integer.valueOf(i), Long.valueOf(jElapsedRealtime));
        ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1 = new ARunnableS36S0101000_37_I1(i, this, 3);
        this.LIZLLL.put(Integer.valueOf(i), aRunnableS36S0101000_37_I1);
        00fM.LJJZZI(12000L, this.LIZIZ, aRunnableS36S0101000_37_I1);
    }
}
