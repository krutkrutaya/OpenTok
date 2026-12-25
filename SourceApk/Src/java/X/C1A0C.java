package X;

import Y.AComparatorS46S0000000_43_I1;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.AutoBitrateSet;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.GearConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1a0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a0C implements 0ARo {
    public 05Sf LIZ;
    public final 05Wm LIZIZ;

    public C1a0C(AutoBitrateSet autoBitrateSet, GearConfig gearConfig) {
        this.LIZ = autoBitrateSet;
        this.LIZIZ = gearConfig;
    }

    public final 0APl LIZ(List<? extends 05cC> list, Map<String, Object> map) {
        05Sf r0;
        0APl r3 = new 0APl();
        r3.LLJJJJ.append("DataSaverSelector");
        r3.LLJJJJJIL = "DataSaver";
        Object obj = map.get("internet_speed");
        double dIntValue = obj != null ? ((Integer) obj).intValue() : -1;
        if (dIntValue > 0.0d && (r0 = this.LIZ) != null) {
            double d = new 0JzC(true, Math.max((r0.LIZJ() * dIntValue * dIntValue * dIntValue) + (this.LIZ.LIZLLL() * dIntValue * dIntValue) + (this.LIZ.LJ() * dIntValue) + this.LIZ.LIZIZ(), this.LIZ.LIZ())).LIZ;
            r3.LLJJJIL = d;
            try {
                r3.LL = LIZJ(r3, d, list);
            } catch (0Pvf e) {
                r3.LLJJJ = e;
            }
            r3.LLJJJJJIL = C1a0D.LIZ(this.LIZ);
        }
        if (r3.LL == null) {
            if (list == null || list.size() == 0) {
                r3.LLJJJ = new 0Pvf(0, "bitrate list is empty");
                r3.LLJJJJ.append(",BitRates empty");
                return r3;
            }
            ArrayList arrayList = new ArrayList(list);
            Collections.sort(arrayList, new AComparatorS46S0000000_43_I1(0));
            r3.LL = (05cC) ListProtector.get(arrayList, 0);
            r3.LLJJJJ.append(",Index0");
        }
        return r3;
    }

    public final void LIZIZ(05Sf r1) {
        this.LIZ = r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Pvf */
    /* JADX WARN: Multi-variable type inference failed */
    public final <T extends 05cC> T LIZJ(0APl r15, double d, List<T> list) throws 0Pvf {
        ArrayList arrayList = new ArrayList();
        T t = null;
        if (this.LIZIZ != null && !list.isEmpty()) {
            Pair pairLIZLLL = this.LIZIZ.LIZLLL();
            Set setLIZ = this.LIZIZ.LIZ();
            boolean z = pairLIZLLL != null && this.LIZIZ.LIZJ() > 0.0d;
            for (T t2 : list) {
                if (z) {
                    double bitRate = t2.getBitRate();
                    if (bitRate >= ((Double) pairLIZLLL.first).doubleValue() && bitRate <= ((Double) pairLIZLLL.second).doubleValue()) {
                        arrayList.add(t2);
                    }
                } else if (setLIZ != null && setLIZ.contains(t2.getGearName())) {
                    arrayList.add(t2);
                }
            }
            if (arrayList.isEmpty()) {
                if (z) {
                    T t3 = null;
                    for (T t4 : list) {
                        if (t3 == null || Math.abs(t4.getBitRate() - this.LIZIZ.LIZJ()) < Math.abs(t3.getBitRate() - this.LIZIZ.LIZJ())) {
                            t3 = t4;
                        }
                    }
                    arrayList.add(t3);
                } else {
                    arrayList.add(ListProtector.get(list, 0));
                }
            }
        }
        if (arrayList.isEmpty()) {
            r15.LLJJJJ.append(",AfterSDKFilter:empty");
            throw new 0Pvf(5, "Intersection bitrate list is empty.");
        }
        StringBuilder sb = r15.LLJJJJ;
        sb.append(", AfterSDKFilter:");
        sb.append(arrayList.size());
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            05cC r3 = (05cC) it2.next();
            if (t != null) {
                if (t.getBitRate() > d) {
                    if (r3.getBitRate() < t.getBitRate()) {
                    }
                } else if (d < r3.getBitRate() || r3.getBitRate() < t.getBitRate()) {
                }
            }
            t = r3;
        }
        return t;
    }
}
