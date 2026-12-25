package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1Q5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243421Q5e {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Float f, 1FN8 r3) {
        return (f == null || f.floatValue() <= 0.0f) ? EnumC243501Q5m.UNKNOWN.getBpmBand() : f.floatValue() >= r3.LJIIIZ ? "gt130" : f.floatValue() >= r3.LJIIIIZZ ? "90_130" : "lt90";
    }

    public static String LIZIZ(Float f, 1FN8 r3) {
        if (f == null || f.floatValue() <= 0.0f) {
            return null;
        }
        if (f.floatValue() >= r3.LJIIIZ) {
            return "high";
        }
        if (f.floatValue() >= r3.LJIIIIZZ) {
            return "mid";
        }
        return null;
    }

    public static EnumC243501Q5m LIZJ(boolean z, Float f, 1FN8 r5) {
        String strLIZ = LIZ(f, r5);
        int iHashCode = strLIZ.hashCode();
        if (iHashCode != 3330719) {
            if (iHashCode != 98627137) {
                if (iHashCode == 1679069478 && strLIZ.equals("90_130")) {
                    return z ? EnumC243501Q5m.AB_90_130 : EnumC243501Q5m.NO_AB_90_130;
                }
            } else if (strLIZ.equals("gt130")) {
                return z ? EnumC243501Q5m.AB_GT130 : EnumC243501Q5m.NO_AB_GT130;
            }
        } else if (strLIZ.equals("lt90")) {
            return z ? EnumC243501Q5m.AB_LT90 : EnumC243501Q5m.NO_AB_LT90;
        }
        return EnumC243501Q5m.UNKNOWN;
    }

    public static EnumC243521Q5o LIZLLL(float f, float f2) {
        return Math.max(f, f2) <= 0.0f ? EnumC243521Q5o.OTHER : f2 > f ? EnumC243521Q5o.PEOPLE_MULTI : EnumC243521Q5o.PEOPLE_SOLO;
    }

    public static final String LJ(long j, long j2, long j3, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("  duration     ");
        sbLIZ.append(j);
        sbLIZ.append("ms  in [");
        sbLIZ.append(j2);
        sbLIZ.append(", ");
        sbLIZ.append(j3);
        sbLIZ.append("]  [");
        sbLIZ.append(LJFF(z));
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LJFF(boolean z) {
        return z ? "PASS" : "fail";
    }

    public static final List<String> LJI(Pair<String, Boolean>... pairArr) {
        ArrayList arrayList = new ArrayList();
        for (Pair<String, Boolean> pair : pairArr) {
            if (!((Boolean) pair.getSecond()).booleanValue()) {
                arrayList.add(pair);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Pair) it2.next()).getFirst());
        }
        return arrayList2;
    }

    public static boolean LJII(String str) {
        return !(str == null || c0.LJJJJJ(str));
    }
}
