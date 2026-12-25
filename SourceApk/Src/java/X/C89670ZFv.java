package X;

import java.util.LinkedHashMap;
import kotlin.text.c0;

/* renamed from: X.0ZFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89670ZFv {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z) {
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put("session_id", str2);
        } else if (str2 != null && (!c0.LJJJJJ(str2))) {
            linkedHashMap.put("session_id", str2);
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent(str, linkedHashMap);
    }
}
