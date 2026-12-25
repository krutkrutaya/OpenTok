package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211820rIk {
    public static final C211820rIk LIZ = new C211820rIk();

    public static void LIZ(String str, Map map, Map map2) {
        if (map == null) {
            return;
        }
        HashMap map3 = new HashMap(map);
        for (Map.Entry entry : map2.entrySet()) {
            map3.put(entry.getKey(), entry.getValue().toString());
        }
        try {
            047M.LJIIZILJ(str, map3);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZJ(Map map, String str, long j, long j2, Long l, Long l2) {
        TiktokMinisQueryParams tiktokMinisQueryParams;
        String str2;
        if (map == null) {
            return;
        }
        HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("request_url", str), new Pair("cached_bytes", Long.valueOf(j)), new Pair("served_bytes", Long.valueOf(j2))});
        if (l != null) {
            mapLJIIIZ.put("range_start", Long.valueOf(l.longValue()));
        }
        if (l2 != null) {
            mapLJIIIZ.put("range_end", Long.valueOf(l2.longValue()));
        }
        SchemaParserData schemaParserData = 0IWO.LJII;
        if (Intrinsics.LJI(schemaParserData != null ? schemaParserData.clientKey : null, map.get("minis_id")) && schemaParserData != null && (tiktokMinisQueryParams = schemaParserData.tiktokMinisParams) != null && (str2 = tiktokMinisQueryParams.enterFrom) != null && str2.length() > 0) {
            mapLJIIIZ.put("enter_from", str2);
        }
        LIZ("tm_preload_utilize", map, mapLJIIIZ);
    }
}
