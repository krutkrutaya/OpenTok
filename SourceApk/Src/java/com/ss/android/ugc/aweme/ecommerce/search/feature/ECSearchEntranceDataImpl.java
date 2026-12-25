package com.ss.android.ugc.aweme.ecommerce.search.feature;

import X.02y4;
import X.03EW;
import X.03yQ;
import X.AbstractC276901Bi8;
import X.C48350FYv;
import X.EnumC273191Bc9;
import X.EnumC273241BcE;
import X.EnumC292071aSy;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchResultBgColor;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ECSearchEntranceDataImpl extends ECSearchEntranceData {
    public static final int $stable = 8;

    @03EW("params_map")
    public Map<String, Object> paramsMap;

    @03EW("strategy_map")
    public Map<String, Object> strategyMap;

    /* JADX WARN: Removed duplicated region for block: B:40:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e9 A[LOOP:0: B:42:0x00e3->B:44:0x00e9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010d A[LOOP:1: B:46:0x0107->B:48:0x010d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ECSearchEntranceDataImpl(int r7, java.lang.String r8) {
        /*
            Method dump skipped, instructions count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.feature.ECSearchEntranceDataImpl.<init>(int, java.lang.String):void");
    }

    public static void LIZIZ(int i, String str) {
        03yQ.LIZJ(str + ", " + i);
    }

    public final Object LIZ(String str) {
        Map<String, Object> map;
        Object obj;
        Object obj2;
        Object obj3;
        Map<String, Object> map2 = this.strategyMap;
        if (map2 != null && (obj3 = map2.get(str)) != null) {
            return obj3;
        }
        Map<String, Object> map3 = this.paramsMap;
        String string = (map3 == null || (obj2 = map3.get(str)) == null) ? null : obj2.toString();
        Map<String, AbstractC276901Bi8<? extends Serializable>> map4 = C48350FYv.LIZ;
        AbstractC276901Bi8 abstractC276901Bi8 = (AbstractC276901Bi8) ((LinkedHashMap) C48350FYv.LIZ).get(str);
        if (abstractC276901Bi8 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(getRootEnterFromType());
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            return null;
        }
        String strLJ = abstractC276901Bi8.LJ();
        Object objLIZJ = abstractC276901Bi8.LIZJ(string, (strLJ == null || (map = this.paramsMap) == null || (obj = map.get(strLJ)) == null) ? null : obj.toString());
        if (objLIZJ == null) {
            return null;
        }
        Map<String, Object> map5 = this.strategyMap;
        if (map5 != null) {
            map5.put(str, objLIZJ);
        }
        return objLIZJ;
    }

    public Boolean getBooleanOrNullStrategy(String str) {
        Object objLIZ = LIZ(str);
        if (objLIZ == null) {
            return null;
        }
        if (objLIZ instanceof Boolean) {
            return (Boolean) objLIZ;
        }
        LIZIZ(getRootEnterFromType(), str);
        return null;
    }

    public boolean getBooleanStrategy(String str) {
        Object objLIZ = LIZ(str);
        if (objLIZ == null) {
            return false;
        }
        if (objLIZ instanceof Boolean) {
            return ((Boolean) objLIZ).booleanValue();
        }
        LIZIZ(getRootEnterFromType(), str);
        return false;
    }

    public EnumC273241BcE getDisableSugStrategy() {
        Object objLIZ = LIZ("disable_sug_strategy");
        if (objLIZ != null) {
            if (objLIZ instanceof EnumC273241BcE) {
                return (EnumC273241BcE) objLIZ;
            }
            LIZIZ(getRootEnterFromType(), "disable_sug_strategy");
        }
        return EnumC273241BcE.NO_DISABLE;
    }

    public Float getFloatOrNullStrategy(String str) {
        Object objLIZ = LIZ(str);
        if (objLIZ == null) {
            return null;
        }
        if (objLIZ instanceof Float) {
            return (Float) objLIZ;
        }
        LIZIZ(getRootEnterFromType(), str);
        return null;
    }

    public float getFloatStrategy(String str) {
        Object objLIZ = LIZ(str);
        if (objLIZ == null) {
            return 0.0f;
        }
        if (objLIZ instanceof Float) {
            return ((Number) objLIZ).floatValue();
        }
        LIZIZ(getRootEnterFromType(), str);
        return 0.0f;
    }

    public EnumC273191Bc9 getHistoryIsolateStrategy() {
        Object objLIZ = LIZ("history_isolate_strategy");
        if (objLIZ != null) {
            if (objLIZ instanceof EnumC273191Bc9) {
                return (EnumC273191Bc9) objLIZ;
            }
            LIZIZ(getRootEnterFromType(), "history_isolate_strategy");
        }
        return EnumC273191Bc9.NO_ISOLATE;
    }

    public Integer getIntOrNullStrategy(String str) {
        Object objLIZ = LIZ(str);
        if (objLIZ == null) {
            return null;
        }
        if (objLIZ instanceof Integer) {
            return (Integer) objLIZ;
        }
        LIZIZ(getRootEnterFromType(), str);
        return null;
    }

    public int getIntStrategy(String str) {
        Object objLIZ = LIZ(str);
        if (objLIZ == null) {
            return 0;
        }
        if (objLIZ instanceof Integer) {
            return ((Number) objLIZ).intValue();
        }
        LIZIZ(getRootEnterFromType(), str);
        return 0;
    }

    public EnumC292071aSy getMiddleGuessCacheStrategy() {
        if (getBooleanStrategy("disable_guess_strategy")) {
            return EnumC292071aSy.NO_CACHE;
        }
        Object objLIZ = LIZ("guess_cache_strategy");
        if (objLIZ != null) {
            if (objLIZ instanceof EnumC292071aSy) {
                return (EnumC292071aSy) objLIZ;
            }
            LIZIZ(getRootEnterFromType(), "guess_cache_strategy");
        }
        return EnumC292071aSy.USE_COMMON_CACHE;
    }

    public ECSearchResultBgColor getResultBgColor() {
        Object objLIZ = LIZ("result_bg_color");
        if (objLIZ == null) {
            return null;
        }
        if (objLIZ instanceof ECSearchResultBgColor) {
            return (ECSearchResultBgColor) objLIZ;
        }
        LIZIZ(getRootEnterFromType(), "result_bg_color");
        return null;
    }

    public String[] getStringArrayOrNullStrategy(String str) {
        Object objLIZ = LIZ(str);
        if (objLIZ != null) {
            if ((objLIZ instanceof Object[]) && (objLIZ instanceof String[])) {
                if (objLIZ instanceof String[]) {
                    return (String[]) objLIZ;
                }
                return null;
            }
            LIZIZ(getRootEnterFromType(), str);
        }
        return null;
    }

    public String getStringOrNullStrategy(String str) {
        Object objLIZ = LIZ(str);
        if (objLIZ == null) {
            return null;
        }
        if (objLIZ instanceof String) {
            return (String) objLIZ;
        }
        LIZIZ(getRootEnterFromType(), str);
        return null;
    }

    public String getStringStrategy(String str) {
        Object objLIZ = LIZ(str);
        if (objLIZ == null) {
            return "";
        }
        if (objLIZ instanceof String) {
            return (String) objLIZ;
        }
        LIZIZ(getRootEnterFromType(), str);
        return "";
    }

    public void updateFeatureStrategy(String str, Object obj) {
        Map<String, Object> map;
        if (Intrinsics.LJI(str, "single_tab_type") && (map = this.strategyMap) != null) {
            map.put(str, obj);
        }
    }
}
