package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.taskscheduler.downgrade.DowngradeStrategy;
import com.ss.android.ugc.aweme.creative.taskscheduler.downgrade.DowngradeStrategyConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321531SJj {
    public static DowngradeStrategyConfig LIZ;
    public static final HashSet<String> LIZIZ = new HashSet<>();
    public static final HashMap<String, Long> LIZJ = new HashMap<>();

    public static void LIZ(DowngradeStrategyConfig downgradeStrategyConfig) {
        if (LIZ != null) {
            return;
        }
        LIZ = downgradeStrategyConfig;
        HashSet<String> hashSet = LIZIZ;
        ArrayList<DowngradeStrategy> arrayList = downgradeStrategyConfig.downgradeStrategyList;
        ArrayList arrayList2 = new ArrayList();
        Iterator<DowngradeStrategy> it = arrayList.iterator();
        while (it.hasNext()) {
            DowngradeStrategy next = it.next();
            if (Intrinsics.LJI(next.strategy, "not_execute")) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList3, ((DowngradeStrategy) it2.next()).taskList);
        }
        hashSet.addAll(arrayList3);
        Iterator<DowngradeStrategy> it3 = downgradeStrategyConfig.downgradeStrategyList.iterator();
        while (it3.hasNext()) {
            DowngradeStrategy next2 = it3.next();
            long j = next2.executionInterval;
            if (Intrinsics.LJI(next2.strategy, "reduce_execute_frequency")) {
                HashMap<String, Long> map = LIZJ;
                ArrayList<String> arrayList4 = next2.taskList;
                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
                Iterator<String> it4 = arrayList4.iterator();
                while (it4.hasNext()) {
                    arrayList5.add(new Pair(it4.next(), Long.valueOf(j)));
                }
                02y9.LJIJ(arrayList5, map);
            }
        }
    }

    public static void LIZIZ(0PXV r5) {
        if (LIZJ.containsKey(r5.LLJJIJIIJIL.LIZ)) {
            String str = r5.LLJJIJIIJIL.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            Keva keva = (Keva) C321561SJm.LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("execute_time_");
            sbLIZ.append(str);
            keva.storeLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
        }
    }
}
