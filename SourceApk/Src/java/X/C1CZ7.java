package X;

import android.view.View;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1CZ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CZ7 extends C1CZM<Map<String, ? extends Object>> {
    public final 0Ftn LIZ;
    public final C255021Wpu LIZIZ;

    public C1CZ7(0Ftn r1, C255021Wpu c255021Wpu) {
        this.LIZ = r1;
        this.LIZIZ = c255021Wpu;
    }

    @Override // X.C1CZM
    public final C1CZN LIZ(Map map) {
        LinkedHashMap linkedHashMap;
        if (map != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (entry.getValue() != null) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(linkedHashMap2.size()));
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                linkedHashMap.put(entry2.getKey(), entry2.getValue());
            }
        } else {
            linkedHashMap = null;
        }
        return new C1CZN(true, linkedHashMap);
    }

    @Override // X.C1CZM
    public final void LIZIZ(final C135191CZe c135191CZe, Object obj) {
        final AbstractC166531Dj6 abstractC166531Dj6;
        Map map = (Map) obj;
        if (c135191CZe.LIZ.name != null) {
            Object obj2 = c135191CZe.LIZIZ.LJ.get("item");
            if (!(obj2 instanceof C1CPI) || obj2 == null) {
                return;
            }
            Object obj3 = c135191CZe.LIZIZ.LJ.get("template");
            if (!(obj3 instanceof AbstractC166531Dj6) || (abstractC166531Dj6 = (AbstractC166531Dj6) obj3) == null) {
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("bridge_center_extra_bridge_center_context", new 0G9Z() { // from class: X.1CZ8
                public final View LIZ(String str) {
                    return this.LIZ.LIZIZ.LJFF(abstractC166531Dj6.LJII(), str);
                }

                public final <T> T LIZIZ(Class<T> cls) {
                    return null;
                }

                public final String LIZJ() {
                    return abstractC166531Dj6.LJFF().LJIILIIL();
                }
            });
            linkedHashMap.put("bridge_center_extra_lynx_item_vo", obj2);
            this.LIZ.LIZ(c135191CZe.LIZ.name, map, new 0GBM() { // from class: X.1CZ6
                public final void LIZ(int i, String str, Map<String, ? extends Object> map2) {
                    if (i == 1) {
                        c135191CZe.LIZJ(map2);
                    } else {
                        c135191CZe.LIZ(map2);
                    }
                }
            }, (Long) null, linkedHashMap);
        }
    }
}
