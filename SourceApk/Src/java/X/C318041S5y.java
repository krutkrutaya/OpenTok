package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.api.frequencyrule.FrequencyMarkRecord;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1S5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318041S5y extends 0JqL<C03920G3b, InterfaceC36080HSt, FrequencyMarkRecord> {
    public final 02zH LIZLLL;

    public C318041S5y() {
        throw null;
    }

    public C318041S5y(C03920G3b c03920G3b, C04290G4m c04290G4m) {
        super(c03920G3b, c04290G4m);
        this.LIZLLL = 02zF.LIZJ(new AwS412S0200000_40_I1(c04290G4m, (0Flh) null, 102));
    }

    public final void LIZ(long j, long j2, String str) {
        if (LJFF(j2, str)) {
            return;
        }
        Pair pairLJII = LJII(str);
        boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
        FrequencyMarkRecord frequencyMarkRecord = (FrequencyMarkRecord) pairLJII.getSecond();
        if (!zBooleanValue) {
            LIZLLL().LIZJ(new FrequencyMarkRecord(1, Long.valueOf(j), 0304.LJIILJJIL(new Long[]{Long.valueOf(j)}), (Boolean) null, 8, (DefaultConstructorMarker) null), str);
            return;
        }
        0Flh<FrequencyMarkRecord> r3 = LIZLLL();
        Integer num = frequencyMarkRecord.count;
        Integer numValueOf = Integer.valueOf((num != null ? num.intValue() : 0) + 1);
        Long lValueOf = Long.valueOf(j);
        03FD r1 = frequencyMarkRecord.hitTimestamps;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        r3.LIZJ(new FrequencyMarkRecord(numValueOf, lValueOf, 03SI.LJLJLJ(Long.valueOf(j), r1), (Boolean) null, 8, (DefaultConstructorMarker) null), str);
    }

    public final Pair LIZJ(long j, String str) throws 09uT {
        Long l;
        Pair pairLJII = LJII(str);
        boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
        FrequencyMarkRecord frequencyMarkRecord = (FrequencyMarkRecord) pairLJII.getSecond();
        boolean zLJIIJ = LJIIJ(zBooleanValue, frequencyMarkRecord, j);
        C03920G3b c03920G3b = (C03920G3b) ((0JqL) this).LIZ;
        long timeInMs = c03920G3b.LIZIZ.getTimeInMs(c03920G3b.LIZ);
        if (!zLJIIJ) {
            return new Pair(Boolean.FALSE, 0L);
        }
        if (((C03920G3b) ((0JqL) this).LIZ).LIZJ <= 0) {
            List list = frequencyMarkRecord.hitTimestamps;
            return new Pair(Boolean.TRUE, Long.valueOf((((list == null || (l = (Long) 03SI.LJJLIIIIJ(list)) == null) && (l = frequencyMarkRecord.lastShowTimeMs) == null) ? 0L : l.longValue()) + timeInMs));
        }
        Boolean bool = Boolean.TRUE;
        Long l2 = frequencyMarkRecord.lastShowTimeMs;
        return new Pair(bool, Long.valueOf(l2 != null ? l2.longValue() : 0L));
    }

    public final 0Flh<FrequencyMarkRecord> LIZLLL() {
        return (0Flh) this.LIZLLL.getValue();
    }

    public final void LJ(String str) {
        String strLJIIIZ = LJIIIZ(str);
        Pair pairLJII = LJII(str);
        boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
        Object second = pairLJII.getSecond();
        if (zBooleanValue) {
            LJIIIIZZ().LIZJ(0Cd5.LJ(second, false), strLJIIIZ);
        }
    }

    public final boolean LJFF(long j, String str) {
        Pair pairLJII = LJII(str);
        return LJIIJ(((Boolean) pairLJII.getFirst()).booleanValue(), (FrequencyMarkRecord) pairLJII.getSecond(), j);
    }

    public final void LJI(String str) {
        LIZLLL().LIZJ(FrequencyMarkRecord.LIZ(FrequencyMarkRecord.LIZ, Boolean.TRUE), str);
    }

    public final boolean LJIIJ(boolean z, FrequencyMarkRecord frequencyMarkRecord, long j) throws 09uT {
        Long l;
        Long l2;
        if (z && (l = frequencyMarkRecord.lastShowTimeMs) != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0) {
                InterfaceC03910G3a interfaceC03910G3a = ((0JqL) this).LIZ;
                long timeInMs = ((C03920G3b) interfaceC03910G3a).LIZIZ.getTimeInMs(((C03920G3b) interfaceC03910G3a).LIZ);
                List list = frequencyMarkRecord.hitTimestamps;
                long jLongValue2 = (list == null || (l2 = (Long) 03SI.LJJLIIIIJ(list)) == null) ? jLongValue : l2.longValue();
                if (((C03920G3b) ((0JqL) this).LIZ).LIZJ > 0) {
                    Pair pair = new Pair(Long.valueOf(jLongValue - timeInMs), Long.valueOf(jLongValue));
                    03FD r0 = frequencyMarkRecord.hitTimestamps;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : r0) {
                        long jLongValue3 = ((Number) obj).longValue();
                        if (jLongValue3 >= ((Number) pair.getFirst()).longValue() && jLongValue3 <= ((Number) pair.getSecond()).longValue()) {
                            arrayList.add(obj);
                        }
                    }
                    if (arrayList.size() < ((C03920G3b) ((0JqL) this).LIZ).LIZJ) {
                        return false;
                    }
                } else if (j < jLongValue2 + timeInMs) {
                    return false;
                }
                return true;
            }
        }
        return false;
    }
}
