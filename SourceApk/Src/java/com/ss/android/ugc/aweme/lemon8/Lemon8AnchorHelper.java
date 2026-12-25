package com.ss.android.ugc.aweme.lemon8;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Tx;
import X.047M;
import X.04vQ;
import X.063X;
import X.C2657013t;
import X.C288991HnJ;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class Lemon8AnchorHelper {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(114));

    public static void LIZ(063X r2, String str, Object obj) {
        if (obj instanceof String) {
            r2.LJFF(str, (String) obj);
            return;
        }
        if (obj instanceof Integer) {
            r2.LIZJ(((Number) obj).intValue(), str);
            return;
        }
        if (obj instanceof Long) {
            r2.LIZLLL(((Number) obj).longValue(), str);
            return;
        }
        if (obj instanceof Double) {
            r2.LIZ(((Number) obj).doubleValue(), str);
        } else if (obj instanceof Float) {
            r2.LIZIZ(((Number) obj).floatValue(), str);
        } else {
            r2.LJ(obj, str);
        }
    }

    public static Map LIZIZ(AnchorCommonStruct anchorCommonStruct) {
        String extra;
        if (anchorCommonStruct == null || (extra = anchorCommonStruct.getExtra()) == null) {
            return new LinkedHashMap();
        }
        try {
            String string = JSONObjectProtectorUtils.getString(new JSONObject(extra), "event_map");
            if (string == null) {
                return new LinkedHashMap();
            }
            return string.length() > 0 ? new LinkedHashMap(C2657013t.LIZJ(new JSONObject(string))) : new LinkedHashMap();
        } catch (Throwable th) {
            LinkedHashMap linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
            if (030D.exceptionOrNull-impl(linkedHashMap) != null) {
                linkedHashMap = new LinkedHashMap();
            }
            return linkedHashMap;
        }
    }

    public static void LIZJ(String str, String str2, String str3, String str4, String str5, String str6) {
        String str7;
        063X r4 = new 063X();
        r4.LJFF("result", str);
        r4.LJFF("enter_group_id", str2);
        r4.LJFF("anchor_type", "Lemon8");
        r4.LJFF("anchor_name", str3);
        if (str4 != null) {
            r4.LJFF("lemon8_pick_anchor_type", str4);
        }
        if (str5 != null) {
            r4.LJFF("error_reason", str5);
        }
        if (str6 != null && str6.length() > 0 && 1 != 0) {
            for (Map.Entry entry : ((HashMap) C2657013t.LIZJ(new JSONObject(str6))).entrySet()) {
                Object key = entry.getKey();
                if ((key instanceof String) && (str7 = (String) key) != null) {
                    LIZ(r4, str7, entry.getValue());
                }
            }
        }
        if (C288991HnJ.LIZ()) {
            047M.LJIIZILJ("anchor_half_page_show_result", r4.LIZ);
        }
        047M.LJIIZILJ("lemon8_ug_half_page_show_result", r4.LIZ);
    }

    public static void LIZLLL(String str) {
        try {
            String strLIZJ = 04vQ.LIZJ();
            if (strLIZJ.length() <= 0) {
                strLIZJ = null;
            }
            boolean zLIZ = 03Tx.LIZ(strLIZJ);
            063X r1 = new 063X();
            r1.LIZJ(zLIZ ? 1 : 0, "is_gaid_empty");
            047M.LJIIZILJ("impression_report_param_error", r1.LIZ);
        } catch (Exception unused) {
        }
    }
}
