package X;

import Y.AComparatorS436S0100000_16_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS251S0300000_39_I1;
import kotlin.jvm.internal.AwS49S0010000_39_I1;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1Q3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243051Q3t {
    public static final 07Co LIZ = new 07Co("push_Portrait");

    public static Set LIZ() {
        03D8 r5;
        int iLJJJJ;
        Long lLJIILIIL;
        int iIntValue;
        if (m.LJIIIZ().LIZJ(31744, "offline_feed_user_high_active_time_local", true, false)) {
            07Co r0 = C182050bs5.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (m.LJIIIZ().LIZJ(31744, "offline_feed_local_active_stats_enabled", true, true)) {
                long j = C242891Q3d.LIZJ().getLong("local_high_active_compute_ts", 0L);
                C242981Q3m.LIZ.getClass();
                int i = C242981Q3m.LIZ().localActiveRecomputeIntervalDays;
                if (i < 0) {
                    i = 0;
                }
                long j2 = i * 86400000;
                if (j <= 0 || jCurrentTimeMillis - j >= j2) {
                    long jLIZ = C182050bs5.LIZ(jCurrentTimeMillis);
                    long j3 = jLIZ - 29;
                    int[] iArr = new int[24];
                    int[] iArr2 = new int[24];
                    int i2 = 0;
                    do {
                        String strLIZ = C242891Q3d.LIZ(i2);
                        if (strLIZ.length() != 0 && (iLJJJJ = c0.LJJJJ(strLIZ, '|', 0, false, 6)) > 0 && (lLJIILIIL = 02xx.LJIILIIL(strLIZ.substring(0, iLJJJJ))) != null) {
                            long jLongValue = lLJIILIIL.longValue();
                            if (jLongValue >= j3 && jLongValue <= jLIZ) {
                                int[] iArrLIZIZ = C182050bs5.LIZIZ(strLIZ.substring(iLJJJJ + 1));
                                int i3 = 0;
                                do {
                                    int i4 = iArrLIZIZ[i3];
                                    if (i4 > 0) {
                                        iArr[i3] = iArr[i3] + 1;
                                        iArr2[i3] = iArr2[i3] + i4;
                                    }
                                    i3++;
                                } while (i3 < 24);
                            }
                        }
                        i2++;
                    } while (i2 < 30);
                    C242981Q3m.LIZ.getClass();
                    int i5 = C242981Q3m.LIZ().localActiveMinDays;
                    if (i5 < 1) {
                        i5 = 1;
                    }
                    int i6 = C242981Q3m.LIZ().localActiveTopN;
                    if (i6 < 0) {
                        i6 = 0;
                    }
                    IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, 24);
                    ArrayList arrayList = new ArrayList();
                    C351909Wt c351909WtLJIIIIZZ = intRangeLJIIZILJ.LJIIIIZZ();
                    while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                        Object next = c351909WtLJIIIIZZ.next();
                        if (iArr[((Number) next).intValue()] >= i5) {
                            arrayList.add(next);
                        }
                    }
                    String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLI(03SI.LLD(new 0ZMd(new AComparatorS436S0100000_16_I1(iArr, 3), iArr2), arrayList), i6), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    C242891Q3d.LIZJ().LIZ("local_high_active_result", strLJJLIIIJLJLI);
                    C242891Q3d.LIZJ().LIZLLL("local_high_active_compute_ts", jCurrentTimeMillis);
                    C182050bs5.LIZ.LJIIL(new 0ksc(strLJJLIIIJLJLI, i5, i6, jLIZ));
                }
                String string = C242891Q3d.LIZJ().getString("local_high_active_result", "");
                if (string == null) {
                    string = "";
                }
                if (c0.LJJJJJ(string)) {
                    r5 = 03D8.INSTANCE;
                } else {
                    List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, string, false, new char[]{','});
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = listLJJLIIIJLJLI.iterator();
                    while (it2.hasNext()) {
                        Integer numLJIIJJI = 02xx.LJIIJJI(c0.LJLJJI((String) it2.next()).toString());
                        if (numLJIIJJI != null && (iIntValue = numLJIIJJI.intValue()) >= 0 && iIntValue < 24) {
                            arrayList2.add(numLJIIJJI);
                        }
                    }
                    r5 = 03SI.LLILII(arrayList2);
                }
            } else {
                r5 = 03D8.INSTANCE;
            }
        } else {
            String string2 = C242891Q3d.LIZJ().getString("user_high_active_time", "");
            if (string2 == null) {
                string2 = "";
            }
            r5 = LIZLLL(string2);
        }
        String string3 = C242891Q3d.LIZJ().getString("region_high_active_time", "");
        Set setLIZLLL = LIZLLL(string3 != null ? string3 : "");
        Set setLJIILL = 06Y8.LJIILL(r5, setLIZLLL);
        LIZ.LIZJ(new AwS251S0300000_39_I1((Set) r5, (Set<Integer>) setLIZLLL, (Set<Integer>) setLJIILL, (Set<Integer>) 13));
        return setLJIILL;
    }

    public static boolean LIZIZ() {
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "hit_offline_feed_cellular_sensitive_user", true, false);
        LIZ.LIZJ(new AwS49S0010000_39_I1(zLIZJ, 0));
        return zLIZJ;
    }

    public static boolean LIZJ() {
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "hit_offline_feed_weak_disconnect_net_user", true, false);
        LIZ.LIZJ(new AwS49S0010000_39_I1(zLIZJ, 1));
        return zLIZJ;
    }

    public static Set LIZLLL(String str) {
        int iIntValue;
        if (c0.LJJJJJ(str)) {
            return 03D8.INSTANCE;
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{','});
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJJLIIIJLJLI.iterator();
        while (it2.hasNext()) {
            Integer numLJIIJJI = 02xx.LJIIJJI(c0.LJLJJI((String) it2.next()).toString());
            if (numLJIIJJI != null && (iIntValue = numLJIIJJI.intValue()) >= 0 && iIntValue < 24) {
                arrayList.add(numLJIIJJI);
            }
        }
        return 03SI.LLILII(arrayList);
    }
}
