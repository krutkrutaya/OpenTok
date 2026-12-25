package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234100zr5 {
    public static final C234100zr5 LIZ = new C234100zr5();

    public static Map LIZ(String str, Map map, Map map2) {
        boolean z;
        boolean zLJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap(map2 == null ? map : map2);
        String str2 = (String) linkedHashMap.get("previous_page");
        if (str2 == null) {
            str2 = "";
        }
        if (map2 != null) {
            z = true;
            CharSequence charSequence = (CharSequence) linkedHashMap.get("pdp_unique_id");
            zLJI = (charSequence == null || c0.LJJJJJ(charSequence)) ? false : true;
        } else {
            z = false;
            zLJI = Intrinsics.LJI(str2, "thank_you");
        }
        if (!z) {
            if (!zLJI) {
                Iterator<String> it = C232510zoW.LIZJ.iterator();
                while (it.hasNext()) {
                    linkedHashMap.remove(it.next());
                }
                if (0dlM.LIZ()) {
                    linkedHashMap.remove("entrance_form");
                }
            }
            if (c0.LJJJJJ(str2)) {
                linkedHashMap.put("previous_page", "order_list");
            }
        } else if (!0dlM.LIZ()) {
            linkedHashMap.remove("entrance_form");
            Object obj = map.get("entrance_form");
            if (obj != null) {
                linkedHashMap.put("entrance_form", obj);
            }
        }
        linkedHashMap.remove("order_id");
        if (str.length() > 0) {
            linkedHashMap.put("order_id", str);
        }
        return linkedHashMap;
    }
}
