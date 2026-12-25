package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1W0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C235901W0k extends 02zD implements Function1<List<? extends Pair<? extends String, ? extends C0OI0>>, List<? extends Pair<? extends String, ? extends C0OI0>>> {
    public final /* synthetic */ C37780OIu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235901W0k(C37780OIu c37780OIu) {
        super(1);
        this.LL = c37780OIu;
    }

    public final Object invoke(Object obj) {
        C0OIH c0oih;
        boolean z;
        long j;
        String strLIZIZ;
        String strLIZIZ2;
        String strLIZIZ3;
        List<Pair> list = (List) obj;
        C37780OIu c37780OIu = this.LL;
        c37780OIu.getClass();
        if (!list.isEmpty() && c37780OIu.LIZLLL && (c0oih = c37780OIu.LJIIIIZZ) != null) {
            if (c37780OIu.LJIIL.LJJ) {
                boolean z2 = 039B.LJ;
                return 03FD.INSTANCE;
            }
            double d = c37780OIu.LJIIL.LJIJJLI;
            long j2 = c37780OIu.LJ.LIZJ;
            long j3 = c37780OIu.LJ.LIZLLL;
            long j4 = c37780OIu.LJFF.LIZ;
            if (c37780OIu.LJI) {
                j = c37780OIu.LJIIL.LJIL;
                z = j > c37780OIu.LJIIJJI;
            } else {
                z = false;
                j = 0;
            }
            boolean z3 = d > c37780OIu.LJIIIZ;
            boolean z4 = j4 > c37780OIu.LJIIJ;
            boolean z5 = z3 || z4 || z;
            if (c37780OIu.LJI) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" frameInterval=");
                sbLIZ.append(j);
                sbLIZ.append("ms(thr=");
                sbLIZ.append(c37780OIu.LJIIJJI);
                sbLIZ.append("ms, over=");
                sbLIZ.append(z);
                sbLIZ.append(')');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = "";
            }
            if (039B.LJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[ReLock] checkBatch size=");
                sbLIZ2.append(list.size());
                sbLIZ2.append(" cpu=");
                sbLIZ2.append(00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)));
                sbLIZ2.append("(cores, thr=");
                sbLIZ2.append(00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(c37780OIu.LJIIIZ)}, 1)));
                sbLIZ2.append(", over=");
                sbLIZ2.append(z3);
                sbLIZ2.append(") cpuTime=");
                sbLIZ2.append(j2);
                sbLIZ2.append("ms wallTime=");
                sbLIZ2.append(j3);
                sbLIZ2.append("ms mainLatency=");
                sbLIZ2.append(j4);
                sbLIZ2.append("ms(thr=");
                sbLIZ2.append(c37780OIu.LJIIJ);
                sbLIZ2.append("ms, over=");
                sbLIZ2.append(z4);
                sbLIZ2.append(')');
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(" systemPressure=");
                sbLIZ2.append(z5);
                02y4.LIZIZ(sbLIZ2);
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            ArrayList arrayList = new ArrayList();
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            for (Pair pair : list) {
                String str = (String) pair.getFirst();
                C0OI0 c0oi0 = (C0OI0) pair.getSecond();
                if (!((ConcurrentHashMap.KeySetView) c0oih.LIZLLL).contains(str)) {
                    i5++;
                } else if (((ConcurrentHashMap.KeySetView) c0oih.LJ).contains(str)) {
                    i3++;
                } else {
                    Long lRemove = c0oih.LIZJ.remove(str);
                    if (lRemove == null) {
                        c0oih.LIZ(str);
                        i++;
                    } else {
                        long j5 = c0oi0.LJII;
                        long j6 = c0oi0.LJI;
                        if (j5 > 0 && j6 > 0) {
                            long j7 = jElapsedRealtime - j6;
                            if (j7 >= j5) {
                                if (039B.LJ) {
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("[ReLock] skip key=");
                                    sbLIZ3.append(str);
                                    sbLIZ3.append(" reason=BlockTimeExhausted elapsed=");
                                    sbLIZ3.append(j7);
                                    sbLIZ3.append("ms timeout=");
                                    sbLIZ3.append(j5);
                                    sbLIZ3.append("ms");
                                    02y4.LIZIZ(sbLIZ3);
                                }
                                c0oih.LIZ(str);
                                i2++;
                            }
                        }
                        if (z5) {
                            C0OI0 c0oi02 = new C0OI0();
                            c0oi02.LIZJ = 0FbT.PARK;
                            c0oi02.LIZIZ = true;
                            c0oi02.LIZLLL = "re-lock";
                            c0oi02.LJI = c0oi0.LJI;
                            c0oi02.LJII = c0oi0.LJII;
                            c37780OIu.LIZ.put(str, c0oi02);
                            ((ConcurrentHashMap.KeySetView) c37780OIu.LJIILJJIL).add(str);
                            arrayList.add(new Pair(str, c0oi02));
                            if (c37780OIu.LJI) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append(" frameInterval=");
                                sbLIZ4.append(j);
                                sbLIZ4.append("ms");
                                strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
                            } else {
                                strLIZIZ3 = "";
                            }
                            if (039B.LJ) {
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("[ReLock] issue key=");
                                sbLIZ5.append(str);
                                sbLIZ5.append(" tid=");
                                sbLIZ5.append(lRemove);
                                sbLIZ5.append(" cpu=");
                                sbLIZ5.append(00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)));
                                sbLIZ5.append("(cores, cpuTime=");
                                sbLIZ5.append(j2);
                                sbLIZ5.append("ms/wallTime=");
                                sbLIZ5.append(j3);
                                sbLIZ5.append("ms) mainLatency=");
                                sbLIZ5.append(j4);
                                sbLIZ5.append("ms");
                                sbLIZ5.append(strLIZIZ3);
                                02y4.LIZIZ(sbLIZ5);
                            }
                            z5 = true;
                        } else {
                            if (c37780OIu.LJI) {
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append(" frameInterval=");
                                sbLIZ6.append(j);
                                sbLIZ6.append("ms");
                                strLIZIZ2 = 02y4.LIZIZ(sbLIZ6);
                            } else {
                                strLIZIZ2 = "";
                            }
                            if (039B.LJ) {
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append("[ReLock] skip key=");
                                sbLIZ7.append(str);
                                sbLIZ7.append(" reason=NoSystemPressure cpu=");
                                sbLIZ7.append(00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)));
                                sbLIZ7.append("(cores, cpuTime=");
                                sbLIZ7.append(j2);
                                sbLIZ7.append("ms/wallTime=");
                                sbLIZ7.append(j3);
                                sbLIZ7.append("ms) mainLatency=");
                                sbLIZ7.append(j4);
                                sbLIZ7.append("ms");
                                sbLIZ7.append(strLIZIZ2);
                                02y4.LIZIZ(sbLIZ7);
                            }
                            c0oih.LIZ(str);
                            i4++;
                            z5 = false;
                        }
                    }
                }
            }
            Iterator it = ((ConcurrentHashMap.KeySetView) c0oih.LIZLLL).iterator();
            int i6 = 0;
            while (it.hasNext()) {
                if (!((ConcurrentHashMap.KeySetView) c0oih.LJ).contains(it.next())) {
                    i6++;
                }
            }
            if (!039B.LJ) {
                return arrayList;
            }
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("[ReLock] checkBatch done: issued=");
            sbLIZ8.append(arrayList.size());
            sbLIZ8.append('/');
            sbLIZ8.append(list.size());
            sbLIZ8.append(" passed(noHighCpu=");
            sbLIZ8.append(i);
            sbLIZ8.append(", blockTimeOut=");
            sbLIZ8.append(i2);
            sbLIZ8.append(", noPressure=");
            sbLIZ8.append(i4);
            sbLIZ8.append(") skipped(notCandidate=");
            sbLIZ8.append(i5);
            sbLIZ8.append(", alreadyCleared=");
            sbLIZ8.append(i3);
            sbLIZ8.append(") remainingCandidates=");
            sbLIZ8.append(i6);
            02y4.LIZIZ(sbLIZ8);
            return arrayList;
        }
        return 03FD.INSTANCE;
    }
}
