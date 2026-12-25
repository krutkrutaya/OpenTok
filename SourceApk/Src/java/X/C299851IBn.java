package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299851IBn implements InterfaceC299911IBt {
    @Override // X.InterfaceC299911IBt
    public void onEvent(C299871IBp c299871IBp) {
        String str;
        String str2;
        03FD arrayList;
        C297771I3n c297771I3n = c299871IBp.LIZ.LIZIZ;
        C297771I3n c297771I3n2 = C299881IBq.LIZ;
        if (Intrinsics.LJI(c297771I3n, c297771I3n2)) {
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            C297701I3g c297701I3gLIZIZ = C1I8N.LIZIZ(c299871IBp.LIZ);
            if (Intrinsics.LJI(c299871IBp.LIZ.LIZIZ, c297771I3n2)) {
                Map<String, Object> mapLIZ = C1I8N.LIZ(c299871IBp.LIZ);
                Object obj = mapLIZ.get("current_page");
                String str3 = obj instanceof String ? (String) obj : null;
                if (str3 == null || !(!c0.LJJJJJ(str3))) {
                    str3 = c299871IBp.LJI ? "lui_creation_page" : "ai_editor_page";
                }
                Object obj2 = mapLIZ.get("entrance");
                if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                    str = c299871IBp.LIZ.LIZJ.LIZ;
                }
                Object obj3 = mapLIZ.get("entrance_page");
                if (!(obj3 instanceof String) || (str2 = (String) obj3) == null) {
                    str2 = c299871IBp.LIZ.LIZJ.LIZIZ;
                }
                String str4 = c297701I3gLIZIZ.LIZ;
                String str5 = c297701I3gLIZIZ.LIZIZ;
                String str6 = c299871IBp.LJFF;
                String str7 = c299871IBp.LJ;
                if (!Intrinsics.LJI(str3, "lui_creation_page")) {
                    str7 = null;
                }
                List<C300101ICm> listLJFF = C1ICG.LJFF(c299871IBp, new C299821IBk(str3, str, str2, str4, str5, str6, str7), curUserId, C754102y9.LJIIJJI(new Pair("is_remix_self", PlayableEtAttribution.NO_SOURCE_ID), new Pair("memes_sticker_cnt", PlayableEtAttribution.NO_SOURCE_ID)), false, false);
                arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
                for (C300101ICm c300101ICm : listLJFF) {
                    String str8 = c300101ICm.LIZ;
                    Map<String, Object> map = c300101ICm.LIZIZ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
                    Iterator<T> it = map.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        linkedHashMap.put(key, value != null ? value.toString() : null);
                    }
                    arrayList.add(new C300101ICm(str8, C299921IBu.LJ(linkedHashMap, mapLIZ)));
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            for (C300101ICm c300101ICm2 : (Iterable) arrayList) {
                09UP.LJI.getClass();
                09tN r5 = 09UP.LJ();
                String str9 = c300101ICm2.LIZ;
                Map<String, Object> map2 = c300101ICm2.LIZIZ;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(map2.size()));
                Iterator<T> it2 = map2.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it2.next();
                    Object key2 = entry2.getKey();
                    Object value2 = entry2.getValue();
                    linkedHashMap2.put(key2, value2 != null ? value2.toString() : null);
                }
                r5.sendEvent(str9, linkedHashMap2);
            }
        }
    }
}
