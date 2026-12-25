package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1ICH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1ICH extends 03Js implements Function1<C1ICS, Unit> {
    public C1ICH(C300091ICl c300091ICl) {
        super(1, c300091ICl, C300091ICl.class, "lui", "lui(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasLuiEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        Map mapLJII;
        C1ICS c1ics = (C1ICS) obj;
        ((02zp) this).receiver.getClass();
        if (C300091ICl.LIZIZ.contains(c1ics.LIZ)) {
            C1I73 c1i73 = c1ics.LIZIZ;
            if (Intrinsics.LJI(c1i73.LIZIZ, C297751I3l.LIZ) && Intrinsics.LJI(c1i73.LIZ.LIZ, "playable.fyp.create")) {
                C300071ICj c300071ICj = c1ics.LIZIZ.LIZJ;
                Map mapLJIIZILJ = C754102y9.LJIIZILJ(C299921IBu.LIZIZ(c300071ICj.LIZJ), new Pair("current_page", "lui_creation_page"));
                String str = (String) mapLJIIZILJ.get("lui_entrance");
                if (str == null && (str = (String) mapLJIIZILJ.get("entrance")) == null) {
                    str = c300071ICj.LIZ;
                }
                String str2 = (String) mapLJIIZILJ.get("lui_entrance_page");
                if (str2 == null && (str2 = (String) mapLJIIZILJ.get("entrance_page")) == null) {
                    str2 = c300071ICj.LIZIZ;
                }
                C300101ICm c300101ICmLIZLLL = C1ICG.LIZLLL(c1ics, new C1ICR(str, str2, "", "", c1ics.LIZJ.LIZ), Intrinsics.LJI(c1ics.LJ.get("is_clarify"), Boolean.TRUE) ? "clarify" : "playable", null, null);
                if (c300101ICmLIZLLL != null) {
                    if (Intrinsics.LJI(c1ics.LIZ, "card_show") || Intrinsics.LJI(c1ics.LIZ, "card_click")) {
                        0OUZ r0 = c1ics.LIZLLL;
                        if (r0 == null || (mapLJII = 0OUY.LIZ(r0)) == null) {
                            mapLJII = C754102y9.LJII();
                        }
                        String str3 = c300101ICmLIZLLL.LIZ;
                        Map<String, Object> map = c300101ICmLIZLLL.LIZIZ;
                        Pair[] pairArr = new Pair[2];
                        CharSequence charSequence = (CharSequence) mapLJII.get("canvas.playable_gen.remix_version_id");
                        pairArr[0] = new Pair("is_remix", (charSequence == null || c0.LJJJJJ(charSequence)) ^ true ? "1" : null);
                        CharSequence charSequence2 = (CharSequence) mapLJII.get("canvas.playable_gen.template_id");
                        pairArr[1] = new Pair("is_template", (charSequence2 == null || c0.LJJJJJ(charSequence2)) ? null : "1");
                        c300101ICmLIZLLL = new C300101ICm(str3, C754102y9.LJIILLIIL(map, C754102y9.LJIIJJI(pairArr)));
                    }
                    09UP.LJI.getClass();
                    09tN r6 = 09UP.LJ();
                    String str4 = c300101ICmLIZLLL.LIZ;
                    Map<String, Object> map2 = c300101ICmLIZLLL.LIZIZ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map2.size()));
                    Iterator<T> it = map2.entrySet().iterator();
                    while (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        linkedHashMap.put(key, value != null ? value.toString() : null);
                    }
                    Map mapLIZLLL = C299921IBu.LIZLLL(c300101ICmLIZLLL.LIZ, linkedHashMap, mapLJIIZILJ);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry2 : mapLIZLLL.entrySet()) {
                        String str5 = (String) entry2.getValue();
                        if (str5 != null && !c0.LJJJJJ(str5)) {
                            linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    r6.sendEvent(str4, linkedHashMap2);
                }
            }
        }
        return Unit.LIZ;
    }
}
