package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1OMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288931OMx {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 1Dvr LIZ(0qBe r16, String str, C0yhC c0yhC, 1Ts6 r19, 1TsH r20) throws 09uT {
        if (r16 instanceof 0qBd) {
            0qBd r12 = (0qBd) r16;
            String str2 = r12.LIZ.LIZ;
            if (str2 != null && (!c0.LJJJJJ(str2))) {
                Map mapLIZ = C288871OMr.LIZ(r19, r20, "", str, LIZIZ(r12.LIZ.LIZIZ, c0yhC, r19, r20));
                1Dvu r2 = 1Dvr.Companion;
                Map mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIIJJI(new Pair[]{new Pair("type", str2), new Pair("node_name", str)}), mapLIZ.isEmpty() ? 02y9.LJII() : 02y8.LJ(new Pair("params", mapLIZ)));
                r2.getClass();
                return 1Dvu.LIZJ(new LinkedHashMap(mapLJIILLIIL), false);
            }
            1Try r15 = 1Try.MALFORMED_ACTION_TRIGGER;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("the functionCall action on component '");
            sbLIZ.append(str);
            sbLIZ.append("' has a blank 'call'; no trigger is compiled and the control does nothing when tapped.");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (r19.LIZ != null) {
                1TsG r0 = r19.LJII();
                if (r0 != null) {
                    r0.LIZIZ(r15);
                }
                r19.LJFF(r15, 1Trx.FALLBACK, strLIZIZ, r20, "functionCall", (Throwable) null);
            }
            0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ, (Throwable) null);
            return null;
        }
        if (!(r16 instanceof 0qBf)) {
            throw new 09uT();
        }
        0qBf r122 = (0qBf) r16;
        String str3 = r122.LIZ.LIZ;
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            Map mapLIZIZ = LIZIZ(r122.LIZ.LIZIZ, c0yhC, r19, r20);
            LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("event_name", str3)});
            linkedHashMapLJIIJ.putAll(C288871OMr.LIZ(r19, r20, "ctx_", str, mapLIZIZ));
            1Dvu r4 = 1Dvr.Companion;
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("type", "a2ui_server_event"), new Pair("node_name", str), new Pair("params", linkedHashMapLJIIJ)});
            r4.getClass();
            return 1Dvu.LIZJ(new LinkedHashMap(mapLJIIJJI), false);
        }
        1Try r152 = 1Try.MALFORMED_ACTION_TRIGGER;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("the server-event action on component '");
        sbLIZ2.append(str);
        sbLIZ2.append("' has a blank 'name'; no trigger is compiled and the control does nothing when tapped.");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (r19.LIZ != null) {
            1TsG r02 = r19.LJII();
            if (r02 != null) {
                r02.LIZIZ(r152);
            }
            r19.LJFF(r152, 1Trx.FALLBACK, strLIZIZ2, r20, "event", (Throwable) null);
        }
        0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ2, (Throwable) null);
        return null;
    }

    public static Map LIZIZ(Map map, C0yhC c0yhC, 1Ts6 r6, 1TsH r7) {
        if (map == null) {
            map = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), C288861OMq.LIZLLL((C1NNF) entry.getValue(), c0yhC, r6, r7));
        }
        return linkedHashMap;
    }
}
