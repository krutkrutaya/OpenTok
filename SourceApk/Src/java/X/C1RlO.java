package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RlO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RlO {
    public static final void LIZ(C1RlD c1RlD, C1RlN c1RlN) {
        Iterator<T> it = c1RlN.LJ.iterator();
        while (it.hasNext()) {
            String key = ((C1RlE) it.next()).getKey();
            c1RlD.getClass();
            C1RlD.LIZIZ().erase(key);
        }
        for (Map.Entry<C1RlE, Boolean> entry : c1RlN.LIZ.entrySet()) {
            String key2 = entry.getKey().getKey();
            boolean zBooleanValue = entry.getValue().booleanValue();
            c1RlD.getClass();
            C1RlD.LIZIZ().storeBoolean(key2, zBooleanValue);
        }
        for (Map.Entry<C1RlE, Integer> entry2 : c1RlN.LIZIZ.entrySet()) {
            String key3 = entry2.getKey().getKey();
            int iIntValue = entry2.getValue().intValue();
            c1RlD.getClass();
            C1RlD.LIZIZ().storeInt(key3, iIntValue);
        }
        for (Map.Entry<C1RlE, Long> entry3 : c1RlN.LIZJ.entrySet()) {
            String key4 = entry3.getKey().getKey();
            long jLongValue = entry3.getValue().longValue();
            c1RlD.getClass();
            C1RlD.LIZIZ().storeLong(key4, jLongValue);
        }
        for (Map.Entry<C1RlE, String> entry4 : c1RlN.LIZLLL.entrySet()) {
            String key5 = entry4.getKey().getKey();
            String value = entry4.getValue();
            c1RlD.getClass();
            C1RlD.LIZIZ().storeString(key5, value);
        }
    }

    public static final void LIZIZ(C1RlD c1RlD, C1RlN c1RlN, C1RlT c1RlT, Boolean bool) {
        if (bool == null) {
            c1RlN.LJ.add(c1RlT);
            return;
        }
        String key = c1RlT.getKey();
        c1RlD.getClass();
        if (!C1RlD.LIZ(key)) {
            C1RlP.LIZIZ(c1RlN, new Pair(c1RlT, bool));
            return;
        }
        if (Intrinsics.LJI(bool, Boolean.valueOf(C1RlD.LIZIZ().getBoolean(c1RlT.getKey(), false)))) {
            return;
        }
        C1RlP.LIZIZ(c1RlN, new Pair(c1RlT, bool));
    }

    public static final void LIZJ(C1RlD c1RlD, C1RlN c1RlN, C1RlE c1RlE, Integer num) {
        if (num == null) {
            c1RlN.LJ.add(c1RlE);
            return;
        }
        String key = c1RlE.getKey();
        c1RlD.getClass();
        if (!C1RlD.LIZ(key)) {
            C1RlP.LIZIZ(c1RlN, new Pair(c1RlE, num));
            return;
        }
        if (num.intValue() != C1RlD.LIZIZ().getInt(c1RlE.getKey(), 0)) {
            C1RlP.LIZIZ(c1RlN, new Pair(c1RlE, num));
        }
    }

    public static final void LIZLLL(C1RlD c1RlD, C1RlN c1RlN, C1RlE c1RlE, Long l) {
        if (l == null) {
            c1RlN.LJ.add(c1RlE);
            return;
        }
        String key = c1RlE.getKey();
        c1RlD.getClass();
        if (!C1RlD.LIZ(key)) {
            C1RlP.LIZIZ(c1RlN, new Pair(c1RlE, l));
            return;
        }
        if (l.longValue() != C1RlD.LIZIZ().getLong(c1RlE.getKey(), 0L)) {
            C1RlP.LIZIZ(c1RlN, new Pair(c1RlE, l));
        }
    }

    public static final void LJ(C1RlD c1RlD, C1RlN c1RlN, C1RlE c1RlE, String str) {
        if (str == null) {
            c1RlN.LJ.add(c1RlE);
            return;
        }
        String key = c1RlE.getKey();
        c1RlD.getClass();
        if (!C1RlD.LIZ(key)) {
            C1RlP.LIZIZ(c1RlN, new Pair(c1RlE, str));
            return;
        }
        if (Intrinsics.LJI(str, C1RlD.LIZIZ().getString(c1RlE.getKey(), ""))) {
            return;
        }
        C1RlP.LIZIZ(c1RlN, new Pair(c1RlE, str));
    }
}
