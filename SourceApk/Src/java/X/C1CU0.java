package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.GetAnchorViewAbility;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1CU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CU0 extends AbstractC132571CPc {
    @Override // X.C1COH
    public final void LJ() {
        LIZJ().getEventCenter().LJIIJ("ecMixMallGetViewFrame", new 0G3K() { // from class: X.1CU1
            public final void LIZ(Map map, Map map2, C1CRA c1cra) {
                0G9Z r1;
                View viewLIZ;
                View view;
                GetAnchorViewAbility getAnchorViewAbilityLIZ;
                0G4D r12;
                Object obj = map2.get("bridge_center_extra_bridge_center_context");
                View view2 = null;
                if (!(obj instanceof 0G9Z) || (r1 = (0G9Z) obj) == null) {
                    c1cra.LIZ(0, "bridgeContext is null", null);
                    return;
                }
                Object obj2 = map.get("tab_id");
                String str = obj2 instanceof String ? (String) obj2 : null;
                Object obj3 = map.get("item_id");
                String str2 = obj3 instanceof String ? (String) obj3 : null;
                Object obj4 = map.get("element_id");
                String str3 = obj4 instanceof String ? (String) obj4 : null;
                if (str2 != null) {
                    02LM r0 = this.LIZ.LIZJ().LIZLLL().LJ;
                    if (r0 == null || (getAnchorViewAbilityLIZ = 04nN.LIZ(04aU.LJI(r0, (String) null), GetAnchorViewAbility.class, (String) null)) == null || (r12 = getAnchorViewAbilityLIZ.mt2(str2, str3, str)) == null) {
                        view = null;
                    } else {
                        view = r12.LIZIZ;
                        view2 = r12.LIZJ;
                    }
                    viewLIZ = view2;
                    view2 = view;
                } else {
                    viewLIZ = 03Eu.LIZ(str3) ? r1.LIZ(str3) : null;
                }
                if (0FFy.LJ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ecMixMallGetViewFrame, tabId=");
                    sbLIZ.append(str);
                    sbLIZ.append(", itemId=");
                    sbLIZ.append(str2);
                    sbLIZ.append(", elementId=");
                    sbLIZ.append(str3);
                    sbLIZ.append(", frameView=");
                    sbLIZ.append(view2);
                    sbLIZ.append(", elementView=");
                    sbLIZ.append(viewLIZ);
                    02y4.LIZIZ(sbLIZ);
                    0FFy.LIZJ();
                }
                if (view2 == null) {
                    c1cra.LIZ(0, "cannot find frameView or elementView", null);
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                view2.getLocationOnScreen(new int[2]);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                C1CU0 c1cu0 = this.LIZ;
                linkedHashMap2.put("left", Integer.valueOf(0CE7.LJII(r15[0], c1cu0.LIZ())));
                linkedHashMap2.put("top", Integer.valueOf(0CE7.LJII(r15[1], c1cu0.LIZ())));
                linkedHashMap2.put("right", Integer.valueOf(0CE7.LJII((0CE7.LJ(c1cu0.LIZ()) - r15[0]) - view2.getWidth(), c1cu0.LIZ())));
                linkedHashMap2.put("bottom", Integer.valueOf(0CE7.LJII((0CE7.LIZLLL(c1cu0.LIZ()) - r15[1]) - view2.getHeight(), c1cu0.LIZ())));
                linkedHashMap2.put("width", Integer.valueOf(0CE7.LJII(view2.getWidth(), c1cu0.LIZ())));
                linkedHashMap2.put("height", Integer.valueOf(0CE7.LJII(view2.getHeight(), c1cu0.LIZ())));
                linkedHashMap.put("item_frame", linkedHashMap2);
                if (viewLIZ != null) {
                    C1CU0 c1cu02 = this.LIZ;
                    viewLIZ.getLocationOnScreen(new int[2]);
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    linkedHashMap3.put("left", Integer.valueOf(0CE7.LJII(r11[0], c1cu02.LIZ())));
                    linkedHashMap3.put("top", Integer.valueOf(0CE7.LJII(r11[1], c1cu02.LIZ())));
                    linkedHashMap3.put("right", Integer.valueOf(0CE7.LJII((0CE7.LJ(c1cu02.LIZ()) - r11[0]) - viewLIZ.getWidth(), c1cu02.LIZ())));
                    linkedHashMap3.put("bottom", Integer.valueOf(0CE7.LJII((0CE7.LIZLLL(c1cu02.LIZ()) - r11[1]) - viewLIZ.getHeight(), c1cu02.LIZ())));
                    linkedHashMap3.put("width", Integer.valueOf(0CE7.LJII(viewLIZ.getWidth(), c1cu02.LIZ())));
                    linkedHashMap3.put("height", Integer.valueOf(0CE7.LJII(viewLIZ.getHeight(), c1cu02.LIZ())));
                    linkedHashMap.put("element_frame", linkedHashMap3);
                }
                c1cra.LIZ(1, "success", linkedHashMap);
            }
        });
    }
}
