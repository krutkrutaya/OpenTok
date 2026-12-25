package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0zwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237560zwf {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final String LIZ(String str) {
        String upperCase;
        if (str != null && (upperCase = str.toUpperCase(Locale.ROOT)) != null) {
            switch (upperCase.hashCode()) {
                case -1400854847:
                    if (upperCase.equals("ONESTEP-PDPSKU-BUYNOW")) {
                        return "PDP";
                    }
                    break;
                case -602300910:
                    if (upperCase.equals("ONESTEP")) {
                        return "PDP";
                    }
                    break;
                case 79068:
                    if (upperCase.equals("PDP")) {
                        return "PDP";
                    }
                    break;
                case 82173:
                    if (upperCase.equals("SKU")) {
                        return "PDP";
                    }
                    break;
                case 2061088:
                    if (upperCase.equals("CART")) {
                        return "cart";
                    }
                    break;
            }
        }
        return "";
    }

    public static final boolean LIZIZ(Map<String, String> map) {
        String str;
        String str2 = map.get("ucp_first_track_id");
        if (str2 == null || !(!c0.LJJJJJ(str2)) || (str = map.get("ucp_track_id")) == null || !(!c0.LJJJJJ(str))) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('.');
        return w.LJJIIZ(str, 02y4.LIZIZ(sbLIZ), false);
    }

    public static final String LIZJ(String str) {
        if (Intrinsics.LJI(str, "PDP")) {
            return "PDP";
        }
        if (Intrinsics.LJI(str, "cart")) {
            return "cart";
        }
        if (str != null) {
            str.length();
        }
        return "";
    }

    public static final Map<String, String> LIZLLL(Map<String, String> map, String str, String str2, String str3, String str4, boolean z, long j, Function0<String> function0) {
        CharSequence charSequence;
        CharSequence charSequence2;
        if (map == null) {
            map = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        String str5 = (String) linkedHashMap.get("ucp_first_track_id");
        String strLIZIZ = null;
        if (str5 == null || z || !(!c0.LJJJJJ(str5))) {
            str5 = null;
            linkedHashMap.remove("pdp_unique_id");
        }
        linkedHashMap.put("page_name", str2);
        if (z || (charSequence2 = (CharSequence) linkedHashMap.get("source_page_type")) == null || c0.LJJJJJ(charSequence2)) {
            linkedHashMap.put("source_page_type", str);
        }
        if (0Y7C.LIZ()) {
            linkedHashMap.put("previous_page", str3);
            linkedHashMap.put("entrance_form", LIZJ(str4));
            if (str5 == null) {
                str5 = (String) function0.invoke();
            }
            String str6 = (String) linkedHashMap.get("ucp_track_id");
            if (str6 != null && !z && (!c0.LJJJJJ(str6))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str5);
                sbLIZ.append('.');
                if (w.LJJIIZ(str6, 02y4.LIZIZ(sbLIZ), false)) {
                    strLIZIZ = str6;
                }
            }
            linkedHashMap.put("ucp_first_track_id", str5);
            if (strLIZIZ == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str5);
                sbLIZ2.append('.');
                sbLIZ2.append(j);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            linkedHashMap.put("ucp_track_id", strLIZIZ);
            if (z || (charSequence = (CharSequence) linkedHashMap.get("first_source_page_type")) == null || c0.LJJJJJ(charSequence)) {
                linkedHashMap.put("first_source_page_type", str);
            }
        } else {
            Iterator<String> it = C232510zoW.LJ.iterator();
            while (it.hasNext()) {
                linkedHashMap.remove(it.next());
            }
        }
        return linkedHashMap;
    }

    public static Map LJFF(Map map, String str, String str2, boolean z, int i) {
        CharSequence charSequence;
        if ((i & 4) != 0) {
            str2 = str;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        long jCurrentTimeMillis = (i & 16) != 0 ? System.currentTimeMillis() : 0L;
        String str3 = null;
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = (i & 32) != 0 ? AFwS157S0000000_27_I1.get$arr$(428) : null;
        if (map == null) {
            map = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("source_page_type", str);
        linkedHashMap.remove("pdp_unique_id");
        if (0Y7C.LIZ()) {
            String str4 = (String) linkedHashMap.get("ucp_first_track_id");
            if (str4 == null || z || !(!c0.LJJJJJ(str4))) {
                str4 = (String) aFwS157S0000000_27_I1.invoke();
            } else {
                str3 = str4;
            }
            linkedHashMap.put("ucp_first_track_id", str4);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str4);
            sbLIZ.append('.');
            sbLIZ.append(jCurrentTimeMillis);
            linkedHashMap.put("ucp_track_id", 02y4.LIZIZ(sbLIZ));
            if (str3 == null || (charSequence = (CharSequence) linkedHashMap.get("first_source_page_type")) == null || c0.LJJJJJ(charSequence)) {
                linkedHashMap.put("first_source_page_type", str2);
            }
        } else {
            Iterator<String> it = C232510zoW.LJ.iterator();
            while (it.hasNext()) {
                linkedHashMap.remove(it.next());
            }
        }
        return linkedHashMap;
    }

    public static final Map<String, String> LJI(Map<String, String> map, Map<String, String> map2) {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
        linkedHashMap.remove("pdp_unique_id");
        if (map != null && (str = map.get("pdp_unique_id")) != null && (!c0.LJJJJJ(str))) {
            linkedHashMap.put("pdp_unique_id", str);
        }
        return linkedHashMap;
    }

    public static Map LJII(Map map, String str, String str2, String str3) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(429);
        String strLIZJ = LIZJ(map != null ? (String) map.get("entrance_form") : null);
        if (map == null) {
            map = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Iterator<String> it = C232510zoW.LIZ.iterator();
        while (it.hasNext()) {
            linkedHashMap.remove(it.next());
        }
        linkedHashMap.remove("enter_from");
        linkedHashMap.remove("root_enter_from");
        return LIZLLL(linkedHashMap, str, str2, str3, strLIZJ, true, jCurrentTimeMillis, aFwS157S0000000_27_I1);
    }
}
