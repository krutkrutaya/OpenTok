package X;

import java.io.PrintStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.0FCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42550FCn {
    public final long LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;
    public final double LJ;
    public final double LJFF;
    public final double LJI;
    public final double LJII;
    public final double LJIIIIZZ;
    public final Map<03Fb, C42500FCi> LJIIIZ;
    public final List<0OH3> LJIIJ;
    public final boolean LJIIJJI;
    public final EnumC42470FCf LJIIL;
    public final List<String> LJIILIIL;

    public C42550FCn(long j, double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, Map<03Fb, C42500FCi> map, List<0OH3> list, boolean z, EnumC42470FCf enumC42470FCf, List<String> list2) {
        this.LIZ = j;
        this.LIZIZ = d;
        this.LIZJ = d2;
        this.LIZLLL = d3;
        this.LJ = d4;
        this.LJFF = d5;
        this.LJI = d6;
        this.LJII = d7;
        this.LJIIIIZZ = d8;
        this.LJIIIZ = Collections.unmodifiableMap(new HashMap(map));
        ArrayList arrayList = new ArrayList(list.size());
        for (0OH3 r0 : list) {
            Objects.requireNonNull(r0);
            arrayList.add(r0);
        }
        this.LJIIJ = Collections.unmodifiableList(arrayList);
        this.LJIIJJI = z;
        this.LJIIL = enumC42470FCf;
        ArrayList arrayList2 = (ArrayList) list2;
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Objects.requireNonNull(next);
            arrayList3.add(next);
        }
        this.LJIILIIL = Collections.unmodifiableList(arrayList3);
    }

    public final void LIZ() {
        PrintStream printStream = System.out;
        StringBuilder sb = new StringBuilder(1024);
        Locale locale = Locale.US;
        sb.append(00fM.l4(locale, "durationMs=%d%n", new Object[]{Long.valueOf(this.LIZ)}));
        sb.append(00fM.l4(locale, "schedAvailable=%s%n", new Object[]{Boolean.valueOf(this.LJIIJJI)}));
        sb.append(00fM.l4(locale, "schedMetricsQuality=%s%n", new Object[]{this.LJIIL}));
        Object[] objArr = new Object[1];
        objArr[0] = Boolean.valueOf(this.LJIIL == EnumC42470FCf.FULL);
        sb.append(00fM.l4(locale, "schedFileBreakdownUsable=%s%n", objArr));
        if (this.LJIIL == EnumC42470FCf.CPU_TIME_ONLY) {
            sb.append("\n--- note ---\nCPU time from schedstat only; per-thread sched unavailable on this device — iowait/sleep/ready breakdown is not shown (see schedMetricsQuality).\n");
        }
        sb.append("\n--- sched deltas (ms) ---\n");
        sb.append(00fM.l4(locale, "cpuRunMs=%.3f ioWaitMs=%.3f sleepMs=%.3f readyMs=%.3f%n", new Object[]{Double.valueOf(this.LIZIZ), Double.valueOf(this.LIZJ), Double.valueOf(this.LIZLLL), Double.valueOf(this.LJ)}));
        sb.append(00fM.l4(locale, "schedTotalMs=%.3f%n", new Object[]{Double.valueOf(this.LIZIZ + this.LIZJ + this.LIZLLL + this.LJ)}));
        sb.append("\n--- time share ---\n");
        sb.append(00fM.l4(locale, "pctCpu=%.3f pctIoWait=%.3f pctSleepNonIo=%.3f pctReady=%.3f%n", new Object[]{Double.valueOf(this.LJFF), Double.valueOf(this.LJI), Double.valueOf(this.LJII), Double.valueOf(this.LJIIIIZZ)}));
        if (!this.LJIIIZ.isEmpty()) {
            sb.append("\n--- wchan (approx) ---\n");
            for (Map.Entry<03Fb, C42500FCi> entry : this.LJIIIZ.entrySet()) {
                sb.append(00fM.l4(locale, "%s: estMs=%d samples=%d%n", new Object[]{entry.getKey().name(), Long.valueOf(entry.getValue().LIZ), Integer.valueOf(entry.getValue().LIZIZ)}));
            }
        }
        if (!this.LJIIJ.isEmpty()) {
            sb.append("\n--- blocking Java stacks (rate-limited captures) ---\n");
            for (0OH3 r2 : this.LJIIJ) {
                sb.append(00fM.l4(locale, "category=%s timesObserved=%d%n", new Object[]{r2.LIZJ, Integer.valueOf(r2.LIZIZ)}));
                sb.append(r2.LIZ);
            }
        }
        if (!this.LJIILIIL.isEmpty()) {
            sb.append("\n--- errors ---\n");
            Iterator<String> it = this.LJIILIIL.iterator();
            while (it.hasNext()) {
                sb.append(it.next());
                sb.append('\n');
            }
        }
        printStream.println(sb.toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C42550FCn.class != obj.getClass()) {
            return false;
        }
        C42550FCn c42550FCn = (C42550FCn) obj;
        return this.LIZ == c42550FCn.LIZ && Double.compare(c42550FCn.LIZIZ, this.LIZIZ) == 0 && Double.compare(c42550FCn.LIZJ, this.LIZJ) == 0 && Double.compare(c42550FCn.LIZLLL, this.LIZLLL) == 0 && Double.compare(c42550FCn.LJ, this.LJ) == 0 && Double.compare(c42550FCn.LJFF, this.LJFF) == 0 && Double.compare(c42550FCn.LJI, this.LJI) == 0 && Double.compare(c42550FCn.LJII, this.LJII) == 0 && Double.compare(c42550FCn.LJIIIIZZ, this.LJIIIIZZ) == 0 && this.LJIIJJI == c42550FCn.LJIIJJI && this.LJIIL == c42550FCn.LJIIL && Objects.equals(this.LJIIIZ, c42550FCn.LJIIIZ) && Objects.equals(this.LJIIJ, c42550FCn.LJIIJ) && Objects.equals(this.LJIILIIL, c42550FCn.LJIILIIL);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.LIZ), Double.valueOf(this.LIZIZ), Double.valueOf(this.LIZJ), Double.valueOf(this.LIZLLL), Double.valueOf(this.LJ), Double.valueOf(this.LJFF), Double.valueOf(this.LJI), Double.valueOf(this.LJII), Double.valueOf(this.LJIIIIZZ), this.LJIIIZ, this.LJIIJ, Boolean.valueOf(this.LJIIJJI), this.LJIIL, this.LJIILIIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThreadIoStats[durationMillis=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cpuRunMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ioWaitMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sleepMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", readyMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", pctCpuRun=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", pctIoWait=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", pctSleepNonIo=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", pctReady=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", wchanCategoryStats=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", blockingWaitJavaStacks=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", schedAvailable=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", schedMetricsQuality=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", errors=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
