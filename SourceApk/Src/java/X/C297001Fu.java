package X;

import com.bytedance.keva.Keva;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.01Fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C297001Fu {
    public final C174800mu LIZ;
    public final InterfaceC422201li LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Keva LJ;
    public final Keva LJFF;

    public C297001Fu(C174800mu c174800mu, C544902Dd c544902Dd, String str) {
        this.LIZ = c174800mu;
        this.LIZIZ = c544902Dd;
        this.LIZJ = str;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("minigame_storage_");
        sbLIZ.append(C295901Fj.LIZ(c174800mu));
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        this.LIZLLL = strLIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("minigame_storage_meta_");
        sbLIZ2.append(C295901Fj.LIZ(c174800mu));
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        this.LJ = Keva.getRepo(strLIZIZ, 0);
        this.LJFF = Keva.getRepo(strLIZIZ2, 0);
    }

    public static int LIZ(Object obj) {
        Pair pair = obj == null ? new Pair(1, "") : obj instanceof String ? new Pair(2, obj) : obj instanceof Number ? new Pair(3, obj.toString()) : obj instanceof Boolean ? new Pair(4, String.valueOf(((Boolean) obj).booleanValue())) : obj instanceof JSONObject ? new Pair(5, C128000fM.I3((JSONObject) obj)) : obj instanceof JSONArray ? new Pair(6, ((JSONArray) obj).toString()) : obj instanceof Map ? new Pair(5, C128000fM.I3(new JSONObject((Map) obj))) : obj instanceof List ? new Pair(6, new JSONArray((Collection) obj).toString()) : obj instanceof Date ? new Pair(3, String.valueOf(((Date) obj).getTime())) : new Pair(2, obj.toString());
        return C128000fM.I3(new JSONObject().put("dataType", ((Number) pair.getFirst()).intValue()).put("value", pair.getSecond())).getBytes(Charsets.UTF_8).length;
    }

    public static Pair LIZIZ(double d) {
        return Double.isNaN(d) ? new Pair(7, "NaN") : d == Double.POSITIVE_INFINITY ? new Pair(7, "Infinity") : d == Double.NEGATIVE_INFINITY ? new Pair(7, "-Infinity") : new Pair(2, String.valueOf(d));
    }

    public static boolean LIZJ(String str) {
        Boolean boolValueOf;
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            boolValueOf = Boolean.valueOf(jSONObject.has("dataType") && jSONObject.has("value"));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean LJ(C297501Fz c297501Fz, C01G2 c01g2, C01G2 c01g22) {
        C01G2 c01g23;
        boolean z = c01g2.LIZJ && c01g2.LJFF > 0;
        if (c297501Fz == null) {
            return z;
        }
        if (z) {
            if (c297501Fz.LIZ == 2 && Intrinsics.LJI(c297501Fz.LJI, "success") && Intrinsics.LJI(c297501Fz.LIZIZ, "keva") && Intrinsics.LJI(c297501Fz.LIZJ, "fs_to_keva") && Intrinsics.LJI(c297501Fz.LIZLLL, c01g2) && (c01g23 = c297501Fz.LJ) != null) {
                return !Intrinsics.LJI(c01g23, c01g22);
            }
            return true;
        }
        C01G2 c01g24 = c297501Fz.LIZLLL;
        if (c01g24 == null || c297501Fz.LIZ != 2 || !Intrinsics.LJI(c297501Fz.LJI, "success") || Intrinsics.LJI(c297501Fz.LIZIZ, "keva") || Intrinsics.LJI(c297501Fz.LIZJ, "fs_to_keva") || !c01g24.LIZJ || c01g24.LJFF == 0 || !c01g22.LIZJ || c01g22.LJFF == 0) {
            return false;
        }
        return Intrinsics.LJI(c01g24, c01g22);
    }

    public final Map<String, Pair<String, String>> LIZLLL() {
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        Integer numValueOf;
        C175500n1 c175500n1 = this.LIZIZ.LJJJJ(0, -1, this.LIZJ, Charsets.UTF_8).LIZIZ;
        if (!c175500n1.LIZ) {
            return C754102y9.LJII();
        }
        Map<String, Object> map = c175500n1.LIZLLL;
        Object obj = map != null ? map.get("data") : null;
        String str = obj instanceof String ? (String) obj : null;
        if (str != null && !c0.LJJJJJ(str)) {
            try {
                jSONObject = new JSONObject(str);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (030D.isFailure-impl(jSONObject)) {
                jSONObject = null;
            }
            JSONObject jSONObject2 = jSONObject;
            if (jSONObject2 == null) {
                return C754102y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                String string = c0.LJLJJI(next).toString();
                if (!c0.LJJJJJ(string) && !w.LJJIIZ(string, "\u0001__amg_storage__:", false) && (jSONObjectOptJSONObject = jSONObject2.optJSONObject(next)) != null) {
                    Object objOpt = jSONObjectOptJSONObject.opt("first");
                    String str2 = objOpt instanceof String ? (String) objOpt : null;
                    if (!LIZJ(str2)) {
                        Object objOpt2 = jSONObjectOptJSONObject.opt("LL");
                        str2 = objOpt2 instanceof String ? (String) objOpt2 : null;
                        if (!LIZJ(str2)) {
                            Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
                            while (true) {
                                if (!itKeys2.hasNext()) {
                                    str2 = null;
                                    break;
                                }
                                Object objOpt3 = jSONObjectOptJSONObject.opt(itKeys2.next());
                                str2 = objOpt3 instanceof String ? (String) objOpt3 : null;
                                if (LIZJ(str2)) {
                                    break;
                                }
                            }
                        }
                    }
                    if (str2 != null) {
                        Object objOpt4 = jSONObjectOptJSONObject.opt("second");
                        String strName = objOpt4 instanceof String ? (String) objOpt4 : null;
                        if (strName == null || !(!c0.LJJJJJ(strName))) {
                            strName = null;
                        }
                        if (strName == null) {
                            Object objOpt5 = jSONObjectOptJSONObject.opt("LLJZIJLIL");
                            strName = objOpt5 instanceof String ? (String) objOpt5 : null;
                            if (strName == null || !(!c0.LJJJJJ(strName))) {
                                strName = null;
                            }
                            if (strName == null) {
                                try {
                                    numValueOf = Integer.valueOf(new JSONObject(str2).optInt("dataType", C01G5.OTHER.getCode()));
                                    030D.constructor-impl(numValueOf);
                                } catch (Throwable th2) {
                                    numValueOf = new 030F(th2);
                                    030D.constructor-impl(numValueOf);
                                }
                                if (030D.exceptionOrNull-impl(numValueOf) != null) {
                                    numValueOf = Integer.valueOf(C01G5.OTHER.getCode());
                                }
                                int iIntValue = numValueOf.intValue();
                                C01G4 c01g4 = C01G5.Companion;
                                if (iIntValue == 7) {
                                    iIntValue = 5;
                                } else if (iIntValue == 8) {
                                    iIntValue = 6;
                                }
                                c01g4.getClass();
                                C01G5 c01g5 = C01G5.idx.get(Integer.valueOf(iIntValue));
                                if (c01g5 == null) {
                                    c01g5 = C01G5.OTHER;
                                }
                                strName = c01g5.name();
                            }
                        }
                        linkedHashMap.put(string, new Pair(str2, strName));
                    }
                }
            }
            return linkedHashMap;
        }
        return C754102y9.LJII();
    }
}
