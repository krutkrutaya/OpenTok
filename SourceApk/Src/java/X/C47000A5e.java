package X;

import android.os.Process;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* renamed from: X.0A5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47000A5e implements C0A5L {
    public final List<C46980A5c> LIZ;
    public final C0A5F LIZIZ;
    public final C47010A5f LJIIIIZZ;
    public final ConcurrentHashMap<Integer, C46970A5b> LIZJ = new ConcurrentHashMap<>();
    public final Set<Integer> LIZLLL = Collections.newSetFromMap(new ConcurrentHashMap());
    public final ConcurrentHashMap<Integer, 0Lpv> LJ = new ConcurrentHashMap<>();
    public final Set<Integer> LJFF = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Set<String> LJI = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Set<String> LJII = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Map<String, ScheduledFuture<?>> LJIIIZ = new LinkedHashMap();
    public final Map<String, ScheduledFuture<?>> LJIIJ = new LinkedHashMap();

    public C47000A5e(List<C46980A5c> list, C0A5F c0a5f) {
        this.LIZ = list;
        this.LIZIZ = c0a5f;
        this.LJIIIIZZ = new C47010A5f(list);
    }

    @Override // X.C0A5L
    public final void LIZ(String str) {
        LJI();
        LJFF(str, false);
    }

    @Override // X.C0A5L
    public final void LIZIZ(String str) {
        C47010A5f c47010A5f = this.LJIIIIZZ;
        c47010A5f.LIZIZ.clear();
        c47010A5f.LIZJ.clear();
        c47010A5f.LIZLLL.clear();
        c47010A5f.LJ.clear();
        c47010A5f.LIZIZ();
        LJII();
        LJFF(str, true);
        Iterator<T> it2 = this.LIZ.iterator();
        if (it2.hasNext()) {
            Long lValueOf = Long.valueOf(((C46980A5c) it2.next()).LJ);
            while (it2.hasNext()) {
                Long lValueOf2 = Long.valueOf(((C46980A5c) it2.next()).LJ);
                if (lValueOf.compareTo(lValueOf2) < 0) {
                    lValueOf = lValueOf2;
                }
            }
            if (lValueOf != null) {
                long jLongValue = lValueOf.longValue();
                if (jLongValue > 0) {
                    String strConcat = str.concat("_timeout");
                    0nHy r3 = new 0nHy(str, this);
                    ScheduledFuture scheduledFuture = (ScheduledFuture) ((LinkedHashMap) this.LJIIJ).get(strConcat);
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(true);
                        this.LJIIJ.remove(strConcat);
                    }
                    this.LJIIJ.put(strConcat, ((ScheduledExecutorService) C103904ei.LIZLLL.getValue()).scheduleWithFixedDelay(new RunnableC106404f7(new 0nHx(r3, this, strConcat)), jLongValue, jLongValue, TimeUnit.MILLISECONDS));
                }
            }
        }
    }

    @Override // X.C0A5L
    public final void LIZJ(String str) {
        ScheduledFuture scheduledFuture = (ScheduledFuture) ((LinkedHashMap) this.LJIIIZ).get(str);
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        this.LJIIIZ.remove(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_timeout");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ScheduledFuture scheduledFuture2 = (ScheduledFuture) ((LinkedHashMap) this.LJIIJ).get(strLIZIZ);
        if (scheduledFuture2 != null) {
            scheduledFuture2.cancel(true);
            this.LJIIJ.remove(strLIZIZ);
        }
        if (this.LJIIIZ.isEmpty()) {
            for (Map.Entry entry : ((LinkedHashMap) this.LJIIJ).entrySet()) {
                entry.getKey();
                ((ScheduledFuture) entry.getValue()).cancel(true);
            }
            ((LinkedHashMap) this.LJIIJ).clear();
        }
    }

    @Override // X.C0A5L
    public final void LIZLLL(String str) {
        ScheduledFuture scheduledFuture;
        LJIIIIZZ();
        for (C46980A5c c46980A5c : this.LIZ) {
            if (c46980A5c.LIZ == 1 && c46980A5c.LJFF > 0 && (c46980A5c.LJII || c46980A5c.LJI)) {
                if (!c46980A5c.LJIIIIZZ && (scheduledFuture = (ScheduledFuture) ((LinkedHashMap) this.LJIIIZ).get(str)) != null) {
                    scheduledFuture.cancel(true);
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_timeout");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ScheduledFuture scheduledFuture2 = (ScheduledFuture) ((LinkedHashMap) this.LJIIJ).get(strLIZIZ);
        if (scheduledFuture2 != null) {
            scheduledFuture2.cancel(true);
            this.LJIIJ.remove(strLIZIZ);
        }
        C47010A5f c47010A5f = this.LJIIIIZZ;
        c47010A5f.LIZIZ.clear();
        c47010A5f.LIZJ.clear();
        c47010A5f.LIZLLL.clear();
        c47010A5f.LJ.clear();
        c47010A5f.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0115  */
    @Override // X.C0A5L
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47000A5e.LJ(java.lang.String):boolean");
    }

    public final void LJFF(final String str, final boolean z) {
        for (final C46980A5c c46980A5c : this.LIZ) {
            if (c46980A5c.LIZ == 1 && c46980A5c.LJFF > 0 && (c46980A5c.LJII || c46980A5c.LJI)) {
                final long jMax = Math.max(0L, c46980A5c.LJFF);
                if (jMax <= 0) {
                    return;
                }
                ScheduledFuture scheduledFuture = (ScheduledFuture) ((LinkedHashMap) this.LJIIIZ).get(str);
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(true);
                }
                if (!c46980A5c.LJI && (!c46980A5c.LJII || !z)) {
                    return;
                }
                this.LJIIIZ.put(str, ((ScheduledExecutorService) C103904ei.LIZLLL.getValue()).scheduleWithFixedDelay(new RunnableC106404f7(new Runnable(str, c46980A5c, jMax, this, z) { // from class: X.0A8o
                    public final /* synthetic */ C46980A5c LL;
                    public final /* synthetic */ C47000A5e LLJJIJI;
                    public final /* synthetic */ boolean LLJJIJIIJIL;

                    {
                        this.LL = c46980A5c;
                        this.LLJJIJI = this;
                        this.LLJJIJIIJIL = z;
                    }

                    @Override // java.lang.Runnable
                    public final void run() throws InterruptedException {
                        C46980A5c c46980A5c2 = this.LL;
                        C47000A5e c47000A5e = this.LLJJIJI;
                        boolean z2 = this.LLJJIJIIJIL;
                        02xm.LIZ("ThreadBoostSchedulerImpl@28ba.checkPollingStart$1L");
                        if (c46980A5c2.LJI) {
                            c47000A5e.LJI();
                        }
                        if (c46980A5c2.LJII && z2) {
                            c47000A5e.LJIIIIZZ();
                            long j = c46980A5c2.LJIIJ;
                            if (j > 0) {
                                Thread.sleep(j);
                            }
                            c47000A5e.LJII();
                        }
                        02xm.LIZIZ("ThreadBoostSchedulerImpl@28ba.checkPollingStart$1L");
                    }
                }), jMax, jMax, TimeUnit.MILLISECONDS));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:157:0x0167 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01ad A[Catch: Exception -> 0x01b8, TryCatch #0 {Exception -> 0x01b8, blocks: (B:77:0x0167, B:78:0x016d, B:80:0x0173, B:82:0x0181, B:84:0x0187, B:86:0x018d, B:88:0x0196, B:89:0x01a2, B:92:0x01ad, B:94:0x01b3, B:106:0x01e1, B:108:0x01e9, B:110:0x01ef, B:112:0x01f8, B:114:0x01ff, B:124:0x0232, B:117:0x0209, B:118:0x020d, B:120:0x0213, B:122:0x0225), top: B:157:0x0167 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() {
        /*
            Method dump skipped, instructions count: 774
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47000A5e.LJI():void");
    }

    public final void LJII() {
        Unit unit;
        Unit unit2;
        Unit unit3;
        if (!this.LIZJ.isEmpty()) {
            Iterator<Map.Entry<Integer, C46970A5b>> it2 = this.LIZJ.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry<Integer, C46970A5b> next = it2.next();
                try {
                    int iLJFF = 03K8.LJFF(Process.getThreadPriority(next.getKey().intValue()) - next.getValue().LIZIZ, -20, 19);
                    C0A5F c0a5f = this.LIZIZ;
                    if (c0a5f != null) {
                        c0a5f.LIZIZ(next.getKey().intValue(), iLJFF);
                        this.LIZLLL.add(next.getKey());
                    }
                    unit3 = Unit.LIZ;
                    030D.constructor-impl(unit3);
                } catch (Throwable th) {
                    unit3 = new 030F(th);
                    030D.constructor-impl(unit3);
                }
                if (030D.exceptionOrNull-impl(unit3) != null) {
                    this.LIZLLL.remove(next.getKey());
                    it2.remove();
                }
            }
        }
        if (!this.LJ.isEmpty()) {
            for (Map.Entry<Integer, 0Lpv> entry : this.LJ.entrySet()) {
                int iIntValue = entry.getKey().intValue();
                0Lpv value = entry.getValue();
                try {
                    C0A5F c0a5f2 = this.LIZIZ;
                    if (c0a5f2 != null) {
                        if (value.LIZIZ == 1) {
                            c0a5f2.bindBigCore(iIntValue);
                        } else {
                            c0a5f2.bindLittleCore(iIntValue);
                        }
                        this.LJFF.add(Integer.valueOf(iIntValue));
                    }
                    unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                } catch (Throwable th2) {
                    unit2 = new 030F(th2);
                    030D.constructor-impl(unit2);
                }
                030D.exceptionOrNull-impl(unit2);
            }
        }
        if (this.LJI.isEmpty()) {
            return;
        }
        for (String str : this.LJI) {
            try {
                C0A5F c0a5f3 = this.LIZIZ;
                if (c0a5f3 != null) {
                    c0a5f3.LIZLLL(str);
                    this.LJII.add(str);
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th3) {
                unit = new 030F(th3);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }

    public final void LJIIIIZZ() {
        Unit unit;
        Unit unit2;
        Unit unit3;
        if (!this.LIZLLL.isEmpty()) {
            Iterator<Integer> it2 = this.LIZLLL.iterator();
            while (it2.hasNext()) {
                int iIntValue = it2.next().intValue();
                C46970A5b c46970A5b = this.LIZJ.get(Integer.valueOf(iIntValue));
                try {
                    int threadPriority = Process.getThreadPriority(iIntValue);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[Scene Stop] Before reset priority, ");
                    sbLIZ.append(c46970A5b != null ? c46970A5b.LIZ : null);
                    sbLIZ.append(" priority is ");
                    sbLIZ.append(threadPriority);
                    02y4.LIZIZ(sbLIZ);
                    C0A5F c0a5f = this.LIZIZ;
                    if (c0a5f != null) {
                        c0a5f.LIZ(iIntValue);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[Scene Stop] Thread ");
                        sbLIZ2.append(c46970A5b != null ? c46970A5b.LIZ : null);
                        sbLIZ2.append(" is reset");
                        02y4.LIZIZ(sbLIZ2);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[Scene Stop] After reset priority, ");
                        sbLIZ3.append(c46970A5b != null ? c46970A5b.LIZ : null);
                        sbLIZ3.append(" priority is ");
                        sbLIZ3.append(Process.getThreadPriority(iIntValue));
                        02y4.LIZIZ(sbLIZ3);
                        it2.remove();
                    }
                    unit3 = Unit.LIZ;
                    030D.constructor-impl(unit3);
                } catch (Throwable th) {
                    unit3 = new 030F(th);
                    030D.constructor-impl(unit3);
                }
                if (030D.exceptionOrNull-impl(unit3) != null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("[Scene Stop] Reset priority fail, ");
                    sbLIZ4.append(c46970A5b != null ? c46970A5b.LIZ : null);
                    sbLIZ4.append(" is not exist");
                    02y4.LIZIZ(sbLIZ4);
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("[Scene Stop] Remove from priority map, ");
                    sbLIZ5.append(c46970A5b != null ? c46970A5b.LIZ : null);
                    02y4.LIZIZ(sbLIZ5);
                    this.LIZJ.remove(Integer.valueOf(iIntValue));
                    it2.remove();
                }
            }
        }
        if (!this.LJFF.isEmpty()) {
            Iterator<T> it3 = this.LJFF.iterator();
            while (it3.hasNext()) {
                int iIntValue2 = ((Number) it3.next()).intValue();
                0Lpv r2 = this.LJ.get(Integer.valueOf(iIntValue2));
                try {
                    C0A5F c0a5f2 = this.LIZIZ;
                    if (c0a5f2 != null) {
                        c0a5f2.resetCoreBind(iIntValue2);
                        this.LJFF.remove(Integer.valueOf(iIntValue2));
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("[Scene Stop] Cpu core is reset, ");
                        sbLIZ6.append(r2 != null ? r2.LIZ : null);
                        02y4.LIZIZ(sbLIZ6);
                    }
                    unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                } catch (Throwable th2) {
                    unit2 = new 030F(th2);
                    030D.constructor-impl(unit2);
                }
                030D.exceptionOrNull-impl(unit2);
            }
        }
        if (this.LJII.isEmpty()) {
            return;
        }
        for (String str : this.LJII) {
            try {
                C0A5F c0a5f3 = this.LIZIZ;
                if (c0a5f3 != null) {
                    c0a5f3.LIZJ(str);
                    this.LJII.remove(str);
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th3) {
                unit = new 030F(th3);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }
}
