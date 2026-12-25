package X;

import java.util.Arrays;

/* renamed from: X.1ZUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273151ZUo {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
    public static Object LIZ(Object obj, Object obj2, Object obj3, Object obj4) throws 0qLH {
        if (obj instanceof C273191ZUs) {
            return obj4;
        }
        if (!(obj instanceof Double)) {
            throw new 0qLH("Invalid number value !");
        }
        double dLIZJ = C0NIV.LIZJ(obj);
        if (Double.isNaN(dLIZJ) || dLIZJ > C0NIV.LIZJ(obj3) || dLIZJ < C0NIV.LIZJ(obj2)) {
            throw new 0qLH("Invalid number value !");
        }
        return obj;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
    public static Object LIZIZ(Object obj, String str, 1Eh4 r3, Object obj2, Object obj3) throws 0qLH {
        Object objLIZ = C0NIV.LIZ(obj, str);
        if (objLIZ instanceof C273191ZUs) {
            return obj3;
        }
        if (objLIZ instanceof C0NIU) {
            objLIZ = "";
        }
        if (r3 == 1Eh4.BOOLEAN && !(objLIZ instanceof Boolean)) {
            throw new 0qLH("Boolean option expected but not found");
        }
        if (r3 == 1Eh4.STRING && !(objLIZ instanceof String)) {
            throw new 0qLH("String option expected but not found");
        }
        if ((obj2 instanceof C273191ZUs) || Arrays.asList((Object[]) obj2).contains(objLIZ)) {
            return objLIZ;
        }
        throw new 0qLH("String option expected but not found");
    }

    public static <T extends Enum<T>> T LIZJ(Class<T> cls, Object obj) {
        if (obj instanceof C273191ZUs) {
            return (T) 07Xq.LIZ(cls, "UNDEFINED");
        }
        if (obj instanceof C0NIU) {
            return null;
        }
        String str = (String) obj;
        if (str.equals("2-digit")) {
            return (T) 07Xq.LIZ(cls, "DIGIT2");
        }
        for (T t : cls.getEnumConstants()) {
            if (t.name().compareToIgnoreCase(str) == 0) {
                return t;
            }
        }
        return null;
    }
}
