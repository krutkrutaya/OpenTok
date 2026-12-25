package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.performance.memory.MemoryTriggerSetting;

/* renamed from: X.1X1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261761X1w implements 0prl {
    public final C261751X1v LIZ;
    public final C261671X1n LIZIZ;
    public final long LIZJ;
    public long LIZLLL;
    public long LJ = MemoryTriggerSetting.INSTANCE.getGcNormalIntervalMs();

    public C261761X1w(C261751X1v c261751X1v, C261671X1n c261671X1n, long j) {
        this.LIZ = c261751X1v;
        this.LIZIZ = c261671X1n;
        this.LIZJ = j;
    }

    public final void LIZ() throws 09uT {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.LIZLLL < this.LJ) {
            return;
        }
        this.LIZ.getClass();
        Runtime runtime = Runtime.getRuntime();
        long jFreeMemory = runtime.totalMemory() - runtime.freeMemory();
        long jMaxMemory = runtime.maxMemory();
        EnumC261711X1r enumC261711X1rLJ = C261751X1v.LJ(jMaxMemory - jFreeMemory, jMaxMemory);
        1TSv r6 = new 1TSv(enumC261711X1rLJ, jFreeMemory, jMaxMemory);
        if (jMaxMemory > 0) {
            this.LJ = C261721X1s.LIZ[enumC261711X1rLJ.ordinal()] == 1 ? MemoryTriggerSetting.INSTANCE.getGcNormalIntervalMs() * 2 : MemoryTriggerSetting.INSTANCE.getGcNormalIntervalMs();
            if (enumC261711X1rLJ.compareTo(EnumC261711X1r.NORMAL) <= 0) {
                return;
            }
            this.LIZLLL = jElapsedRealtime;
            C261751X1v c261751X1v = this.LIZ;
            1TSu r7 = new 1TSu(EnumC261711X1r.NONE, -1L, -1L);
            c261751X1v.getClass();
            this.LIZIZ.LIZ(EnumC261591X1f.GC, C261751X1v.LIZ(r6, r7), this.LIZJ, 1Ea2.LIVEHOST);
        }
    }
}
