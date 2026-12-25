package com.bytedance.pipo.verify.base.tracking;

import X.C1G03;
import X.C1G0A;
import X.C1G0E;
import X.C1G0F;
import X.C1G0G;
import X.C1G0H;
import X.C1G0I;
import X.C245591FzV;
import X.C245981G0i;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class VerifyAnalysisSession implements C1G0I {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public volatile int LJIIJJI;
    public volatile int LJIIL;
    public volatile String LJIILL;
    public volatile String LJIILLIIL;
    public volatile String LJIIZILJ;
    public volatile WeakReference<C245981G0i> LJIJ;
    public volatile long LJIJI;
    public volatile boolean LJIJJ;
    public volatile int LJIL;
    public volatile String LJJ;
    public volatile long LJJI;
    public volatile long LJJIFFI;
    public volatile long LJJII;
    public volatile int LJJIII;
    public volatile int LJJIIJ;
    public volatile long LJJIIJZLJL;
    public volatile Long LJJIIZ;
    public volatile String LJJIIZI;
    public volatile String LJJIJ;
    public volatile String LJJIJIIJI;
    public volatile long LJJIJIIJIL;
    public volatile long LJJIJIL;
    public long LJJJ;
    public C1G0A LJJJI;
    public volatile int LJJJIL;
    public volatile long LJJJJ;
    public volatile String LJJJJI;
    public volatile long LJJJJIZL;
    public volatile long LJJJJJ;
    public volatile String LJJJJL;
    public volatile long LJJJJLI;
    public volatile long LJJJJLL;
    public volatile long LJJJLIIL;
    public volatile String LJJJLL;
    public volatile long LJJJLZIJ;
    public final C1G03 LIZLLL = new C1G03();
    public final C1G0E LJ = new C1G0E();
    public final C1G0F LJFF = new C1G0F();
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public final AtomicInteger LJII = new AtomicInteger(0);
    public final AtomicInteger LJIIIIZZ = new AtomicInteger(0);
    public final AtomicInteger LJIIIZ = new AtomicInteger(0);
    public final AtomicInteger LJIIJ = new AtomicInteger(0);
    public final List<String> LJIILIIL = Collections.synchronizedList(new ArrayList());
    public final ConcurrentHashMap<String, Pair<String, String>> LJIILJJIL = new ConcurrentHashMap<>();
    public final C1G0G LJIJJLI = new C1G0G();
    public final ConcurrentHashMap<Integer, Map<String, String>> LJJIJL = new ConcurrentHashMap<>();
    public final Object LJJIJLIJ = new Object();
    public final Map<C1G0A, Long> LJJIL = new LinkedHashMap();
    public C1G0A LJJIZ = C1G0A.LLJJIJI;
    public final AtomicInteger LJJJJJL = new AtomicInteger(0);
    public final AtomicBoolean LJJJJZ = new AtomicBoolean(false);
    public final AtomicInteger LJJJJZI = new AtomicInteger(0);
    public final VerifyAnalysisSession$lifecycleObserver$1 LJJJZ = new VerifyAnalysisSession$lifecycleObserver$1(this);
    public final AtomicBoolean LJJL = new AtomicBoolean(false);

    public VerifyAnalysisSession(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
    }

    @Override // X.C1G0I
    public final void LIZ(String str) {
        if (Intrinsics.LJI(str, this.LIZ)) {
            if (this.LJJJJZ.compareAndSet(true, false)) {
                C1G0H.LIZ.remove(this);
            }
            LJIIIZ();
        }
    }

    public final void LIZIZ(long j) {
        long j2 = this.LJJJ;
        if (1 > j2 || j2 >= j) {
            return;
        }
        Map<C1G0A, Long> map = this.LJJIL;
        C1G0A c1g0a = this.LJJIZ;
        Long l = (Long) ((LinkedHashMap) map).get(c1g0a);
        map.put(c1g0a, Long.valueOf((l != null ? l.longValue() : 0L) + (j - this.LJJJ)));
    }

    public final int LIZJ() {
        Integer numValueOf = Integer.valueOf(this.LJII.get());
        if (numValueOf.intValue() > this.LJIIJJI) {
            return numValueOf.intValue();
        }
        return 0;
    }

    public final int LIZLLL() {
        Integer numValueOf = Integer.valueOf(this.LJIIJ.get());
        if (numValueOf.intValue() > this.LJIIL) {
            return numValueOf.intValue();
        }
        return 0;
    }

    public final long LJ(long j) {
        long j2 = j - this.LIZJ;
        if (j2 < 0) {
            return 0L;
        }
        return j2;
    }

    public final boolean LJFF() {
        return w.LJIJJ(this.LJIIZILJ, "OTP", true);
    }

    public final void LJI(C1G0A c1g0a, long j) {
        synchronized (this.LJJIJLIJ) {
            if (this.LJJIZ == c1g0a) {
                return;
            }
            LIZIZ(j);
            this.LJJIZ = c1g0a;
            this.LJJJ = j;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0164  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJII() {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.verify.base.tracking.VerifyAnalysisSession.LJII():int");
    }

    public final void LJIIIIZZ(C245981G0i c245981G0i, String str) {
        this.LJ.LIZ();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str2 = this.LJIIZILJ;
        String str3 = this.LJIILLIIL;
        if (str2 != null && str3 != null) {
            this.LJIILJJIL.put(str, new Pair<>(str2, str3));
            this.LJIILLIIL = null;
        }
        this.LJIILIIL.add(str);
        this.LJIIZILJ = str;
        this.LJIIIZ.incrementAndGet();
        this.LJIIJJI = this.LJII.get();
        this.LJIIL = this.LJIIJ.get();
        this.LJIJI = jElapsedRealtime;
        this.LJIJJ = false;
        this.LJIJJLI.LIZ();
        C1G0F c1g0f = this.LJFF;
        c1g0f.LIZ = 0L;
        c1g0f.LIZIZ = 0L;
        c1g0f.LIZJ = false;
        c1g0f.LIZLLL = false;
        c1g0f.LJ = 0;
        c1g0f.LJFF = false;
        c1g0f.LJI = null;
        c1g0f.LJII = 0L;
        c1g0f.LJIIIIZZ = null;
        c1g0f.LJIIIZ = false;
        c1g0f.LJIIJ = false;
        c1g0f.LJIIJJI = 0L;
        c1g0f.LJIIL = g4.a;
        this.LJJJIL = 0;
        this.LJJJJ = 0L;
        this.LJJJJI = null;
        this.LJJJJIZL = 0L;
        this.LJJJJJ = 0L;
        this.LJJJJL = null;
        this.LJJJJJL.set(0);
        this.LJJIIZ = null;
        this.LJJIIZI = null;
        this.LJJIJ = null;
        this.LJJIJIIJI = null;
        this.LJJIJIIJIL = 0L;
        this.LJJIJIL = 0L;
        this.LJIL = 0;
        this.LJJ = null;
        this.LJJI = 0L;
        this.LJJIFFI = 0L;
        this.LJJII = 0L;
        this.LJJIII = this.LJJJJZI.get();
        this.LJJIIJ = this.LJJJJZI.get();
        this.LJJIIJZLJL = 0L;
        this.LJJIJL.clear();
        if (c245981G0i != null) {
            this.LJIJ = new WeakReference<>(c245981G0i);
        }
        synchronized (this.LJJIJLIJ) {
            ((LinkedHashMap) this.LJJIL).clear();
            this.LJJIZ = C1G0A.LLJJIJI;
            this.LJJJ = jElapsedRealtime;
            this.LJJJI = null;
        }
    }

    public final void LJIIIZ() {
        synchronized (this.LJJIJLIJ) {
            if (this.LJJIZ != C1G0A.LLJJJJ) {
                return;
            }
            this.LJJJJLI = SystemClock.elapsedRealtime();
            LJI(C1G0A.LLJJIJIIJIL, SystemClock.elapsedRealtime());
        }
    }

    public final void LJIIJ() {
        if (LJFF()) {
            C1G0F c1g0f = this.LJFF;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.LJIJI;
            c1g0f.LJI = "auto";
            c1g0f.LJII = jElapsedRealtime;
            long j2 = jElapsedRealtime - j;
            if (j2 < 0) {
                j2 = 0;
            }
            c1g0f.LJIIIIZZ = Long.valueOf(j2);
        }
    }

    public final void LJIIJJI() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C1G03 c1g03 = this.LIZLLL;
        if (c1g03.LIZ <= 0) {
            c1g03.LIZ = jElapsedRealtime;
        }
        synchronized (this.LJJIJLIJ) {
            if (this.LJJIZ == C1G0A.LLJJIJI) {
                LIZIZ(jElapsedRealtime);
                this.LJJIZ = LJFF() ? this.LJJIJ == null ? C1G0A.LLJJLIIIJLLLLLLLZ : (!Intrinsics.LJI(this.LJJIJ, "success") || this.LJJJIL <= 0) ? Intrinsics.LJI(this.LJJIJ, "success") ? C1G0A.LLJJLIIIJLLLLLLLZ : C1G0A.LLJJJIL : C1G0A.LLJJIJIL : C1G0A.LLJJIJIIJIL;
                this.LJJJ = jElapsedRealtime;
            }
        }
        if (this.LJJJJ <= 0) {
            this.LJJJJ = jElapsedRealtime;
        }
    }

    public final C245591FzV LJIIL(Long l, String str, String str2) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (this.LJJIJLIJ) {
            if (this.LJJIZ != C1G0A.LLJJIJI) {
                LJI(C1G0A.LLJJL, jElapsedRealtime);
            }
        }
        int iIncrementAndGet = this.LJIIJ.incrementAndGet();
        C245591FzV c245591FzV = new C245591FzV(jElapsedRealtime, l, str, str2, iIncrementAndGet, iIncrementAndGet - this.LJIIL, this.LJJJIL, LIZJ());
        this.LJJIIJZLJL = jElapsedRealtime;
        this.LJJIIJ = this.LJJJJZI.get();
        return c245591FzV;
    }

    public final void LJIILIIL(boolean z) {
        C1G0E c1g0e = this.LJ;
        synchronized (c1g0e) {
            c1g0e.LIZIZ = Boolean.valueOf(z);
        }
    }

    public final void LJIILJJIL(String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.LJJJJI == null) {
            this.LJJJJI = str;
            this.LJJJJIZL = jElapsedRealtime;
        }
        this.LJJJJJ = jElapsedRealtime;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005d A[Catch: all -> 0x02f5, TryCatch #1 {, blocks: (B:4:0x0007, B:6:0x0013, B:8:0x0017, B:10:0x001b, B:16:0x0028, B:23:0x0038, B:25:0x004a, B:26:0x004e, B:29:0x0060, B:28:0x005d), top: B:140:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LJIILL(long r21, boolean r23) {
        /*
            Method dump skipped, instructions count: 760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.verify.base.tracking.VerifyAnalysisSession.LJIILL(long, boolean):java.util.Map");
    }
}
