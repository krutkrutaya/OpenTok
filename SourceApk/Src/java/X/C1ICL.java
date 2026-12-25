package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1ICL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ICL {
    public static final C1ICL LIZ = new C1ICL();

    /* JADX WARN: Multi-variable type inference failed */
    public static C300101ICm LIZ(0OBq r2, C300061ICi c300061ICi, C299991ICb c299991ICb) {
        C1IBH c1ibh;
        C1IBL c1ibl;
        String str;
        if (!Intrinsics.LJI(c299991ICb.LIZ, "mention_limit_shown") || !Intrinsics.LJI(c300061ICi.LIZ.LIZ.LIZ, "im.conversation")) {
            return null;
        }
        if (Intrinsics.LJI(c300061ICi.LIZ.LIZIZ, C297761I3m.LIZ) || !((c1ibh = (C1IBH) 03SI.LJJLIIIIJ(r2.snapshot().LJI(C1IBO.LIZ))) == null || (c1ibl = (C1IBL) c1ibh.LIZIZ) == null || (str = c1ibl.LIZLLL) == null || !w.LJIJJ(str, "playable", true))) {
            return new C300101ICm("ttsocial_playable_toast_show", C754002y8.LJ(new Pair("scene", "mention_limit")));
        }
        return null;
    }

    public static void LIZIZ(C300101ICm c300101ICm, Map map) {
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        String str = c300101ICm.LIZ;
        Map<String, Object> map2 = c300101ICm.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map2.size()));
        Iterator<T> it = map2.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            linkedHashMap.put(key, value != null ? value.toString() : null);
        }
        r5.sendEvent(str, C299921IBu.LIZLLL(c300101ICm.LIZ, linkedHashMap, map));
    }
}
