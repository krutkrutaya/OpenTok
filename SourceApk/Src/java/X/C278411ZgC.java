package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* renamed from: X.1ZgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278411ZgC implements InterfaceC1492412Py {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ C278421ZgD LIZIZ;
    public final /* synthetic */ Map<String, Object> LIZJ;
    public final /* synthetic */ InterfaceC278511ZgM LIZLLL;

    public C278411ZgC(AtomicBoolean atomicBoolean, C278421ZgD c278421ZgD, Map map, C278441ZgF c278441ZgF) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = c278421ZgD;
        this.LIZJ = map;
        this.LIZLLL = c278441ZgF;
    }

    @Override // X.InterfaceC1492412Py
    public final void LIZ() {
        Number number;
        Number number2;
        if (this.LIZ.compareAndSet(false, true)) {
            1DAY r1 = 1DAY.LIZ;
            boolean z = this.LIZIZ.LJIIJ;
            r1.getClass();
            1DAX.LIZ.getClass();
            Map mapLIZIZ = 1DAX.LIZIZ("tt_poi_search_permission");
            if (mapLIZIZ == null) {
                mapLIZIZ = 02y9.LJII();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapLIZIZ);
            linkedHashMap.put("turnOnPopup", 02y9.LJIIJJI(new Pair[]{new Pair("closePopupCount", 0L), new Pair("closePopupValidTime", 0L)}));
            try {
                1DAX.LIZJ().LIZJ(linkedHashMap, "tt_poi_search_permission");
                0E41 r2 = 1DAX.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tt_poi_search_permission");
                sbLIZ.append("_TIME");
                030D.constructor-impl(Boolean.valueOf(r2.LIZIZ(02y4.LIZIZ(sbLIZ))));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            if (z) {
                1DAY.LIZJ(0L);
            }
            C278401ZgB c278401ZgB = C278401ZgB.LIZ;
            C278421ZgD c278421ZgD = this.LIZIZ;
            c278401ZgB.getClass();
            Map<String, ? extends Object> mapLJIIJJI = C278401ZgB.LJIIJJI(c278421ZgD);
            C278421ZgD c278421ZgD2 = this.LIZIZ;
            if (c278421ZgD2.LIZ == 0RUu.NATIVE_BANNER) {
                Map<String, Object> map = this.LIZJ;
                C12X0 c12x0 = c278421ZgD2.LIZIZ;
                Object obj = map.get("enable_location");
                int iIntValue = (!(obj instanceof Number) || (number2 = (Number) obj) == null) ? 0 : number2.intValue();
                Object obj2 = map.get("system_is_precise");
                String str = iIntValue == 0 ? "turn_on" : (c12x0 == C12X0.PRECISE && ((!(obj2 instanceof Number) || (number = (Number) obj2) == null) ? 0 : number.intValue()) == 0) ? "use_precise" : "update";
                Map<String, Object> map2 = this.LIZJ;
                Pair[] pairArr = new Pair[6];
                String str2 = c278421ZgD2.LJ;
                if (str2 == null) {
                    str2 = "";
                }
                pairArr[0] = new Pair("search_id", str2);
                String str3 = c278421ZgD2.LJFF;
                pairArr[1] = new Pair("search_keyword", str3 != null ? str3 : "");
                pairArr[2] = new Pair("enter_from", c278421ZgD2.LIZJ);
                pairArr[3] = new Pair("enter_method", c278421ZgD2.LIZLLL);
                pairArr[4] = new Pair("trigger_source", c278421ZgD2.LIZ.getValue());
                pairArr[5] = new Pair("fe_flag", "native");
                HashMap map3 = new HashMap(02y9.LJIIJJI(pairArr));
                map3.put("fe_flag", "native");
                map3.put("click_type", str);
                0RUt.LIZIZ(map2.get("enable_location"), "orginal_enable_location", map3);
                0RUt.LIZIZ(map2.get("inapp_is_precise"), "orginal_inapp_is_precise", map3);
                0RUt.LIZIZ(map2.get("system_is_precise"), "orginal_system_is_precise", map3);
                0RUt.LIZIZ(mapLJIIJJI.get("enable_location"), "update_enable_location", map3);
                0RUt.LIZIZ(mapLJIIJJI.get("inapp_is_precise"), "update_inapp_is_precise", map3);
                0RUt.LIZIZ(mapLJIIJJI.get("system_is_precise"), "update_system_is_precise", map3);
                047M.LJIIZILJ("click_place_update_success", map3);
                this.LIZLLL.LIZ();
            }
            this.LIZIZ.LJIILIIL.LIZ(mapLJIIJJI);
        }
    }

    @Override // X.InterfaceC1492412Py
    public final void LIZJ(int i, String str) {
        if (this.LIZ.compareAndSet(false, true)) {
            C278401ZgB c278401ZgB = C278401ZgB.LIZ;
            C278421ZgD c278421ZgD = this.LIZIZ;
            c278401ZgB.getClass();
            C278401ZgB.LJ(c278421ZgD, i, false);
            this.LIZIZ.LJIILIIL.LJ(i, str);
        }
    }

    @Override // X.InterfaceC1492412Py
    public final void LJ(int i) {
        if (this.LIZ.compareAndSet(false, true)) {
            C278401ZgB c278401ZgB = C278401ZgB.LIZ;
            C278421ZgD c278421ZgD = this.LIZIZ;
            c278401ZgB.getClass();
            C278401ZgB.LJ(c278421ZgD, i, true);
            this.LIZIZ.LJIILIIL.LIZLLL(i);
        }
    }
}
