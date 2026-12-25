package X;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Aay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55620Aay implements InterfaceC55590Aav {
    public static final C55620Aay LIZ = new C55620Aay();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C55640Ab0());

    @Override // X.InterfaceC55590Aav
    public final boolean LIZ() {
        if (!C55690Ab5.LIZ().open) {
            return false;
        }
        06vU r1 = 06vU.LIZ;
        float f = C55690Ab5.LIZ().diskCacheMonitorRate;
        r1.getClass();
        return 06vU.LIZJ(f);
    }

    @Override // X.InterfaceC55590Aav
    public final void LIZIZ(Map map) {
        07vz r3 = new 07vz();
        07vz r4 = new 07vz();
        r3.LIZLLL("register_timing", "init_feature_set");
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            r4.LIZJ((Long) entry.getValue(), (String) entry.getKey());
        }
        03T9.LJI("ttm_feature_register_monitor", r3.LJ(), r4.LJ(), (JSONObject) null);
    }

    @Override // X.InterfaceC55590Aav
    public final void LIZJ(Map map) {
        063X r3 = new 063X();
        for (Map.Entry entry : map.entrySet()) {
            r3.LJ(entry.getValue(), (String) entry.getKey());
        }
        047M.LJIIZILJ("ttm_feature_monitor", r3.LIZ);
    }

    @Override // X.InterfaceC55590Aav
    public final boolean LIZLLL() {
        if (!C55690Ab5.LIZ().open) {
            return false;
        }
        06vU r1 = 06vU.LIZ;
        float f = C55690Ab5.LIZ().memoryCacheMonitorRate;
        r1.getClass();
        return 06vU.LIZJ(f);
    }

    @Override // X.InterfaceC55590Aav
    public final boolean LJ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }
}
