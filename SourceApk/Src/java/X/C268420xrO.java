package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xrO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268420xrO {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Map map, boolean z, String str2, Function2 function2) {
        HashMap map2 = new HashMap(map);
        map2.put("is_poi_effect", z ? "1" : "0");
        if (z && str2 != null) {
            map2.put("location_allow_type", str2);
        }
        function2.invoke(str, map2);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r10, java.util.Map r11, com.ss.android.ugc.effectmanager.effect.model.Effect r12, kotlin.jvm.functions.Function2 r13, int r14) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268420xrO.LIZIZ(java.lang.String, java.util.Map, com.ss.android.ugc.effectmanager.effect.model.Effect, kotlin.jvm.functions.Function2, int):void");
    }
}
