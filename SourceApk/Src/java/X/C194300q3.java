package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.00q3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C194300q3 {
    public Long LIZIZ;
    public final LinkedHashMap<Long, C194200q2> LIZ = new LinkedHashMap<>();
    public long LIZJ = 4294967296L;

    public final List LIZ(float f, float f2, int i, Long l) {
        long jLongValue;
        ArrayList arrayList = new ArrayList();
        if (i == 1) {
            if (l == null) {
                Long l2 = this.LIZIZ;
                if (l2 != null) {
                    C194200q2 c194200q2Remove = this.LIZ.remove(Long.valueOf(l2.longValue()));
                    if (c194200q2Remove != null) {
                        arrayList.add(new C194100q1(4, c194200q2Remove));
                    }
                }
                jLongValue = this.LIZJ + 1;
                this.LIZJ = jLongValue;
                this.LIZIZ = Long.valueOf(jLongValue);
            } else {
                jLongValue = l.longValue();
            }
            C194200q2 c194200q2Remove2 = this.LIZ.remove(Long.valueOf(jLongValue));
            if (c194200q2Remove2 != null) {
                arrayList.add(new C194100q1(4, c194200q2Remove2));
            }
        } else {
            if (l == null && (l = this.LIZIZ) == null) {
                return 03FD.INSTANCE;
            }
            jLongValue = l.longValue();
            if (!this.LIZ.containsKey(Long.valueOf(jLongValue))) {
                return 03FD.INSTANCE;
            }
        }
        if (Math.abs(f) > Float.MAX_VALUE) {
            f = 0.0f;
        }
        if (Math.abs(f2) > Float.MAX_VALUE) {
            f2 = 0.0f;
        }
        C194200q2 c194200q2 = new C194200q2(jLongValue, f, f2);
        if (i == 3 || i == 4) {
            this.LIZ.remove(Long.valueOf(jLongValue));
            Long l3 = this.LIZIZ;
            if (l3 != null && l3.longValue() == jLongValue) {
                this.LIZIZ = null;
            }
        } else {
            this.LIZ.put(Long.valueOf(jLongValue), c194200q2);
        }
        arrayList.add(new C194100q1(i, c194200q2));
        return arrayList;
    }
}
