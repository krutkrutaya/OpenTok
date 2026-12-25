package X;

import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Wnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253651Wnh {
    public static final boolean LIZ(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof String) {
            return (c0.LJJJJJ((CharSequence) obj) ^ true) && !0304.LJIIJJI(new String[]{"false", "0"}).contains(c0.LJLJJI((String) obj).toString().toLowerCase(Locale.ROOT));
        }
        if (!(obj instanceof Number)) {
            return true;
        }
        double dDoubleValue = ((Number) obj).doubleValue();
        return (dDoubleValue == 0.0d || Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) ? false : true;
    }

    public static final float LIZIZ(float f, Object obj) {
        if (!(obj instanceof String)) {
            return LIZJ(f, obj);
        }
        String string = c0.LJLJJI((String) obj).toString();
        if (w.LJIJ(string, "deg", true)) {
            string = c0.LJLJJI(C05pX.LJLLLL(3, string)).toString();
        }
        Float fLJIIIIZZ = 02xw.LJIIIIZZ(string);
        return fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : f;
    }

    public static final float LIZJ(float f, Object obj) {
        if (obj == null) {
            return f;
        }
        try {
            if (obj instanceof Number) {
                return ((Number) obj).floatValue();
            }
            if (obj instanceof String) {
                return CastFloatProtector.parseFloat((String) obj);
            }
            if (!(obj instanceof C253331WnB)) {
                throw new IllegalArgumentException("Unable to convert to Float: illegal parameter type");
            }
            if (((C253331WnB) obj).LIZIZ == 1) {
                return ((C253331WnB) obj).LIZ;
            }
            return 0.0f;
        } catch (Throwable unused) {
            return f;
        }
    }

    public static final Float LIZLLL(Object obj) {
        float fFloatValue;
        if (obj == null) {
            return null;
        }
        try {
            if (obj instanceof Number) {
                fFloatValue = ((Number) obj).floatValue();
            } else if (obj instanceof String) {
                fFloatValue = CastFloatProtector.parseFloat((String) obj);
            } else {
                if (!(obj instanceof C253331WnB)) {
                    throw new IllegalArgumentException("Unable to convert to Float: illegal parameter type");
                }
                fFloatValue = ((C253331WnB) obj).LIZIZ == 1 ? ((C253331WnB) obj).LIZ : 0.0f;
            }
            return Float.valueOf(fFloatValue);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final int LJ(int i, Object obj) {
        if (obj == null) {
            return i;
        }
        try {
            if (obj instanceof Number) {
                return ((Number) obj).intValue();
            }
            if (obj instanceof String) {
                return CastIntegerProtector.parseInt((String) obj);
            }
            throw new IllegalArgumentException("Unable to convert to Int: illegal parameter type");
        } catch (Throwable unused) {
            return i;
        }
    }

    public static final Integer LJFF(Object obj) {
        try {
            return C253621Wne.LJIIIZ(obj);
        } catch (Throwable th) {
            if (C253681Wnk.LJII()) {
                throw th;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parse color error ");
            sbLIZ.append(th.getMessage());
            C253681Wnk.LJFF(th, 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static final int LJI(Object obj, C156121DHr c156121DHr) {
        if (Intrinsics.LJI(obj, "auto")) {
            return -2;
        }
        if (!Intrinsics.LJI(obj, "stretch")) {
            if (obj instanceof C253331WnB) {
                C253331WnB c253331WnB = (C253331WnB) obj;
                int i = c253331WnB.LIZIZ;
                if (i == 0) {
                    return -2;
                }
                if (i == 1) {
                    return (int) c253331WnB.LIZ;
                }
                if (i != 2 || c253331WnB.LIZ != 100.0f) {
                    return -2;
                }
            } else {
                if (obj instanceof Number) {
                    float fFloatValue = ((Number) obj).floatValue();
                    if (fFloatValue >= 0.0f) {
                        return C253661Wni.LIZ(Float.valueOf(fFloatValue), c156121DHr);
                    }
                    return -2;
                }
                if (!(obj instanceof String)) {
                    return -2;
                }
                if (!Intrinsics.LJI(obj, "100%")) {
                    Float fLIZLLL = LIZLLL(obj);
                    if (fLIZLLL != null) {
                        return Math.round(C253661Wni.LIZIZ(fLIZLLL, c156121DHr));
                    }
                    return -2;
                }
            }
        }
        return -1;
    }

    public static final long LJII(long j, Object obj) {
        if (obj == null) {
            return j;
        }
        try {
            if (obj instanceof Number) {
                return ((Number) obj).longValue();
            }
            if (obj instanceof String) {
                return CastLongProtector.parseLong((String) obj);
            }
            throw new IllegalArgumentException("Unable to convert to Long: illegal parameter type");
        } catch (Throwable unused) {
            return j;
        }
    }

    public static final Map<String, Object> LJIIIZ(Object obj) {
        if (obj == null) {
            return null;
        }
        if (03ls.LJII(obj)) {
            return 03ls.LIZJ(obj);
        }
        if (obj instanceof Map) {
            return new HashMap((Map) obj);
        }
        return null;
    }

    public static final String LJIIJ(Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof Double) {
            Number number = (Number) obj;
            long jDoubleValue = (long) number.doubleValue();
            return number.doubleValue() == ((double) jDoubleValue) ? String.valueOf(jDoubleValue) : String.valueOf(number.doubleValue());
        }
        if (obj instanceof Float) {
            Number number2 = (Number) obj;
            long jFloatValue = (long) number2.floatValue();
            return number2.floatValue() == ((float) jFloatValue) ? String.valueOf(jFloatValue) : String.valueOf(number2.floatValue());
        }
        if (obj instanceof Long) {
            return String.valueOf(((Number) obj).longValue());
        }
        if (!(obj instanceof Integer) && !(obj instanceof Short) && !(obj instanceof Byte)) {
            if (obj instanceof Boolean) {
                return String.valueOf(((Boolean) obj).booleanValue());
            }
            if (obj instanceof Character) {
                return String.valueOf(((Character) obj).charValue());
            }
            return null;
        }
        return String.valueOf(((Number) obj).intValue());
    }

    public static final <VType> Map<String, VType> LJIIJJI(Map<String, ? extends VType> map, Map<String, ? extends VType> map2) {
        HashMap map3 = new HashMap((int) ((((map != null ? map.size() : 0) + (map2 != null ? map2.size() : 0)) / 0.75f) + 1.0f));
        if (map != null && (!map.isEmpty())) {
            map3.putAll(map);
        }
        if (map2 != null && (!map2.isEmpty())) {
            map3.putAll(map2);
        }
        return map3;
    }
}
