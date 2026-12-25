package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1CN5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CN5 extends C1COH implements 037H {
    public 0Ftb LLJJIJIIJIL;

    @Override // X.C1COH
    public final void LJ() {
        this.LLJJIJIIJIL = LIZJ().LIZLLL().LJIIL;
        LIZJ().getEventCenter().LJIIIIZZ("ec_mix_mall_feed_click_item", new InterfaceC132001CMx() { // from class: X.1CMF
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC132001CMx
            public final void LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2) throws 09uT {
                Map map3;
                if (C079B.LJII()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ShopMallLogicComponent data=");
                    sbLIZ.append(map);
                    sbLIZ.append(",extra=");
                    sbLIZ.append(map2);
                    C079B.LIZ(02y4.LIZIZ(sbLIZ));
                }
                if (map != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                    C1CMH c1cmh = Intrinsics.LJI(linkedHashMap.get("version"), 2) ? C1CMH.V2 : C1CMH.V1;
                    if (linkedHashMap.isEmpty()) {
                        return;
                    }
                    Object obj = linkedHashMap.get("click_item");
                    if (!03ls.LJII(obj) || (map3 = (Map) obj) == null) {
                        return;
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(map3);
                    linkedHashMap2.put("clicked_timestamp", Long.valueOf(System.currentTimeMillis()));
                    Map mapLJIJJLI = 02y9.LJIJJLI(linkedHashMap2);
                    if (mapLJIJJLI != null) {
                        int i = C1CMG.LIZ[c1cmh.ordinal()];
                        if (i == 1) {
                            ((15rE) C1CME.LJFF.getValue()).LIZ(mapLJIJJLI, 15rF.REMOVE_AND_ADD_LAST);
                        } else {
                            if (i != 2) {
                                throw new 09uT();
                            }
                            ((15rE) C1CME.LJI.getValue()).LIZ(mapLJIJJLI, 15rF.REMOVE_AND_ADD_LAST);
                        }
                        if (C079B.LJII()) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("MMKDynamicParams updateClickItemExposure version=");
                            sbLIZ2.append(c1cmh);
                            C079B.LIZ(02y4.LIZIZ(sbLIZ2));
                        }
                    }
                }
            }
        });
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_page_quit", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_page_show", this);
        LIZJ().getEventCenter().LJIIJ("ecMixMallGetDataForDeduplication", new 0G3K() { // from class: X.1CN6
            public final void LIZ(Map map, Map map2, C1CRA c1cra) {
                Object obj = map.get("key_list");
                List list = obj instanceof List ? (List) obj : null;
                Object obj2 = map.get("tab_id");
                c1cra.LIZ(1, "success", C1CME.LIZLLL(obj2 instanceof String ? (String) obj2 : null, list));
            }
        });
    }

    public final void onEvent(String str, String str2) {
        this.LLJJIJIIJIL = LIZJ().LIZLLL().LJIIL;
        try {
            if (Intrinsics.LJI(str, "ec_page_show")) {
                if (C079B.LJII()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MMKDynamicParams EC_PAGE_SHOW params=");
                    sbLIZ.append(str2);
                    C079B.LIZ(02y4.LIZIZ(sbLIZ));
                }
                JSONObject jSONObject = new JSONObject(str2);
                C1CME.LIZIZ(null, jSONObject.optString("product_id"), jSONObject.optString("enter_from_merge"));
                return;
            }
            if (Intrinsics.LJI(str, "ec_page_quit")) {
                if (C079B.LJII()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("MMKDynamicParams EC_PAGE_QUIT params=");
                    sbLIZ2.append(str2);
                    C079B.LIZ(02y4.LIZIZ(sbLIZ2));
                }
                JSONObject jSONObject2 = new JSONObject(str2);
                C1CME.LJ(Long.valueOf(jSONObject2.optLong("duration")), jSONObject2.optString("product_id"));
            }
        } catch (Exception unused) {
        }
    }
}
