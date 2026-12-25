package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1JpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205451JpR {
    public static final void LIZ(String str, Map map) {
        boolean zLJJIJIIJI;
        if (str == null || str.length() == 0) {
            return;
        }
        HashMap map2 = (HashMap) map;
        String str2 = (String) map2.get("enter_from");
        String str3 = (String) map2.get("invitee_list");
        if (str2 != null) {
            if (str3 != null) {
                if (!c0.LJJIJIIJI(str2, "capsule", false) && !c0.LJJIJIIJI(str3, "capsule", false)) {
                    return;
                }
                map2.put("recommend_reason", str);
            }
            zLJJIJIIJI = c0.LJJIJIIJI(str2, "capsule", false);
        } else if (str3 == null) {
            return;
        } else {
            zLJJIJIIJI = c0.LJJIJIIJI(str3, "capsule", false);
        }
        if (!zLJJIJIIJI) {
            return;
        }
        map2.put("recommend_reason", str);
    }
}
