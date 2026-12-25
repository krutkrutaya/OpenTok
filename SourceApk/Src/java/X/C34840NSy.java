package X;

import com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleModelAbility;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;

/* renamed from: X.0NSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34840NSy implements InterfaceC34800NSu {
    @Override // X.InterfaceC34800NSu
    public final void LIZ(Map map, InterfaceC54690O7h interfaceC54690O7h, 10tt r10) {
        String str;
        Map map2;
        String string;
        Object objLJIILJJIL;
        Object obj = map != null ? map.get("trackerEvent") : null;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            return;
        }
        Object obj2 = map != null ? map.get("trackerParams") : null;
        if (!(obj2 instanceof Map) || (map2 = (Map) obj2) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(map2.size());
        for (Map.Entry entry : map2.entrySet()) {
            String strValueOf = String.valueOf(entry.getKey());
            Object value = entry.getValue();
            if (value == null || (objLJIILJJIL = interfaceC54690O7h.LJIILJJIL(value)) == null || (string = objLJIILJJIL.toString()) == null) {
                string = "";
            }
            arrayList.add(new Pair(strValueOf, string));
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList);
        INimbleModelAbility iNimbleModelAbilityLIZ = 04nN.LIZ(interfaceC54690O7h.LIZIZ(), INimbleModelAbility.class, (String) null);
        Map mapJK = iNimbleModelAbilityLIZ != null ? iNimbleModelAbilityLIZ.jK() : null;
        ExecutorService executorService = C0NX7.LIZ;
        if (mapJK == null) {
            mapJK = 02y9.LJII();
        }
        C0NX7.LIZLLL(str, mapLJIJJ, mapJK, C0NX8.LIZ());
    }

    @Override // X.InterfaceC34800NSu
    public final String getName() {
        return "tracker";
    }
}
