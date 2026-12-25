package com.bytedance.pipo.ttpay.stellar;

import X.00fM;
import X.02LM;
import X.02y9;
import X.030D;
import X.030F;
import X.03FD;
import X.03wb;
import X.04Ua;
import X.05Kr;
import X.0Puz;
import X.0Pv0;
import X.0Uyk;
import X.0wdN;
import X.1GC5;
import X.1GC6;
import X.1GC8;
import X.1GDq;
import X.1GEL;
import X.1GEN;
import X.1GEO;
import X.1GEP;
import X.1GES;
import X.1GEb;
import X.1GFu;
import X.1GFv;
import X.C179151E8g;
import X.C1E29;
import X.C1EB7;
import X.C74310Pol;
import X.C88500jaM;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.pipo.stellar.base.model.ActionSheetDO;
import com.bytedance.pipo.stellar.base.model.ButtonDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.StellarTooltipDO;
import com.bytedance.pipo.stellar.base.model.prop.CarouselPageChangeContent;
import com.bytedance.pipo.stellar.base.model.prop.CloseContentDO;
import com.bytedance.pipo.stellar.base.model.prop.DialogActionDO;
import com.bytedance.pipo.stellar.base.model.prop.DialogContentDO;
import com.bytedance.pipo.stellar.base.model.prop.RedirectContentDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.stellar.base.model.prop.ToastContentDO;
import com.google.gson.n;
import com.ss.android.ugc.aweme.pipo.stellar.IPipoCashierStellarService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TTPayCashierStellarService implements IPipoCashierStellarService {
    public static Fragment LIZJ(View view) {
        Fragment fragmentLJJJJZ;
        try {
            fragmentLJJJJZ = FragmentManager.LJJJJZ(view);
            030D.constructor-impl(fragmentLJJJJZ);
        } catch (Throwable th) {
            fragmentLJJJJZ = new 030F(th);
            030D.constructor-impl(fragmentLJJJJZ);
        }
        if (030D.isFailure-impl(fragmentLJJJJZ)) {
            fragmentLJJJJZ = null;
        }
        return fragmentLJJJJZ;
    }

    public static void LIZLLL(Map map, Map map2) {
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    map.put(key, value);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.stellar.IPipoCashierStellarService
    public final boolean LIZ(Context context, String str, String str2, String str3, C88500jaM c88500jaM) {
        02LM r3;
        StellarActionDO stellarActionDO;
        DialogContentDO dialogContentDO;
        Boolean boolValueOf;
        List<ButtonDO> list;
        String str4;
        CardDO mynaCard;
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObject2;
        Map mapLJII;
        JSONObject jSONObjectOptJSONObject2;
        Context baseContext = context;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                r3 = baseContext instanceof 02LM ? (02LM) baseContext : null;
            } else {
                if (baseContext instanceof 02LM) {
                    r3 = (02LM) baseContext;
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
        }
        if (r3 == null || r3.isFinishing() || r3.isDestroyed()) {
            return false;
        }
        C179151E8g c179151E8g = C179151E8g.LIZ;
        c179151E8g.getClass();
        if (str != null && !c0.LJJJJJ(str) && str3 != null && !c0.LJJJJJ(str3)) {
            try {
                jSONObject = new JSONObject(str);
                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("template_map");
                if (jSONObjectOptJSONObject3 != null) {
                    jSONObject = jSONObjectOptJSONObject3;
                }
                jSONObjectOptJSONObject = jSONObject.optJSONObject(str3);
            } catch (Throwable th) {
                stellarActionDO = new 030F(th);
                030D.constructor-impl(stellarActionDO);
            }
            if (jSONObjectOptJSONObject != null) {
                Object objLJIIJJI = c179151E8g.LJIIJJI(jSONObjectOptJSONObject, new 0Uyk(jSONObject), 03wb.LJIIIIZZ(new String[]{str3}), false);
                if ((objLJIIJJI instanceof JSONObject) && (jSONObject2 = (JSONObject) objLJIIJJI) != null) {
                    C179151E8g.LJIIZILJ(jSONObject2, true);
                    if (jSONObject2.has("action_type") && jSONObject2.optInt("action_type") != 1) {
                        return false;
                    }
                    if (str2 == null || !(!c0.LJJJJJ(str2)) || (mapLJII = C179151E8g.LJIIIZ(str2)) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    if (!C179151E8g.LIZLLL(jSONObject2, mapLJII)) {
                        Object objLJIIJ = C179151E8g.LJIIJ(mapLJII, jSONObject2, false);
                        if (!(objLJIIJ instanceof JSONObject) || (jSONObjectOptJSONObject2 = (JSONObject) objLJIIJ) == null || !C179151E8g.LIZ(jSONObjectOptJSONObject2, mapLJII) || C179151E8g.LIZJ(jSONObjectOptJSONObject2) || ((jSONObjectOptJSONObject2.has("action_type") || jSONObjectOptJSONObject2.has("dialog_content")) && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject2.optJSONObject("dialog_content")) == null)) {
                            return false;
                        }
                        JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject2.optJSONObject("myna_card");
                        if (!jSONObjectOptJSONObject2.isNull("myna_card")) {
                            if (!Intrinsics.LJI(jSONObjectOptJSONObject4 != null ? jSONObjectOptJSONObject4.optString("card_type") : null, "myna")) {
                                return false;
                            }
                        }
                        if (jSONObjectOptJSONObject4 == null && !jSONObjectOptJSONObject2.has("title") && !jSONObjectOptJSONObject2.has("message") && !jSONObjectOptJSONObject2.has("actions_area")) {
                            return false;
                        }
                        C179151E8g.LJIIZILJ(jSONObjectOptJSONObject2, false);
                        JSONObject jSONObjectPut = new JSONObject().put("action_type", 1).put("dialog_content", jSONObjectOptJSONObject2);
                        04Ua r4 = 04Ua.LIZ;
                        String strI3 = 00fM.I3(jSONObjectPut);
                        r4.getClass();
                        stellarActionDO = (StellarActionDO) 04Ua.LIZIZ(strI3, StellarActionDO.class);
                        030D.constructor-impl(stellarActionDO);
                        if (030D.isFailure-impl(stellarActionDO)) {
                            stellarActionDO = null;
                        }
                        StellarActionDO stellarActionDO2 = stellarActionDO;
                        if (stellarActionDO2 == null || (dialogContentDO = stellarActionDO2.dialogContentDO) == null) {
                            return false;
                        }
                        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("framework", "stellar")});
                        LIZLLL(mapLJIILJJIL, dialogContentDO.getTrackingParams());
                        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJIILJJIL;
                        if (linkedHashMap.get("popup_id") == null) {
                            Object objId = linkedHashMap.get("dialog_id");
                            if (objId == null && (((mynaCard = dialogContentDO.getMynaCard()) == null || (objId = mynaCard.getId()) == null) && (objId = dialogContentDO.getObjId()) == null)) {
                                objId = "";
                            }
                            mapLJIILJJIL.put("popup_id", objId);
                        }
                        mapLJIILJJIL.put("event_type", "show");
                        dialogContentDO.setTrackingParams(mapLJIILJJIL);
                        StellarActionDO stellarActionDO3 = new StellarActionDO((Integer) null, (RedirectContentDO) null, (DialogContentDO) null, (ToastContentDO) null, (CloseContentDO) null, (ActionSheetDO) null, (StellarTooltipDO) null, (CarouselPageChangeContent) null, (String) null, (String) null, (List) null, (Map) null);
                        DialogActionDO actionArea = dialogContentDO.getActionArea();
                        if (actionArea != null && (list = actionArea.buttons) != null) {
                            for (ButtonDO buttonDO : list) {
                                String variant = buttonDO.getVariant();
                                if (variant == null) {
                                    variant = "primary";
                                }
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                LIZLLL(linkedHashMap2, buttonDO.getTrackingParams());
                                Object obj = linkedHashMap2.get("button_id");
                                if (!(obj instanceof String) || (str4 = (String) obj) == null || str4.length() == 0) {
                                    String objId2 = buttonDO.getObjId();
                                    if (objId2 == null || objId2.length() <= 0) {
                                        objId2 = variant;
                                    }
                                    linkedHashMap2.put("button_id", objId2);
                                }
                                linkedHashMap2.put("button_type", variant);
                                buttonDO.setTrackingParams(linkedHashMap2);
                                if (w.LJIJJ(buttonDO.getVariant(), "SECONDARY", true)) {
                                    buttonDO.setAction(stellarActionDO3);
                                }
                            }
                        }
                        05Kr r2 = new 05Kr();
                        try {
                            1GEP r21 = 1GEP.LIZ;
                            1GDq r1 = new 1GDq(mapLJIILJJIL, r2, stellarActionDO3, c88500jaM);
                            1GEb.LIZIZ(stellarActionDO2);
                            1GEb.LIZ(stellarActionDO2.eventUrl);
                            0wdN r23 = 1GEb.LIZJ(stellarActionDO2);
                            if (r23 != null) {
                                r21.LIZIZ(r3, r23, (1GEN) null, (Fragment) null, r1);
                            }
                            boolValueOf = Boolean.valueOf(r2.element);
                            030D.constructor-impl(boolValueOf);
                        } catch (Throwable th2) {
                            boolValueOf = new 030F(th2);
                            030D.constructor-impl(boolValueOf);
                        }
                        Boolean bool = Boolean.FALSE;
                        if (030D.isFailure-impl(boolValueOf)) {
                            boolValueOf = bool;
                        }
                        return boolValueOf.booleanValue();
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.0Pol] */
    /* JADX WARN: Type inference failed for: r24v0 */
    /* JADX WARN: Type inference failed for: r24v1 */
    /* JADX WARN: Type inference failed for: r24v2, types: [boolean] */
    @Override // com.ss.android.ugc.aweme.pipo.stellar.IPipoCashierStellarService
    public final int LIZIZ(ViewGroup viewGroup, n nVar, String str, List<String> list) {
        List listLJIIIIZZ;
        02LM r3;
        ViewGroup viewGroup2;
        View view;
        String str2;
        00fM.LJJJI(viewGroup);
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (true ^ c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        ?? r24 = 0;
        if (arrayList.isEmpty()) {
            return 0;
        }
        try {
            C179151E8g.LIZ.getClass();
            listLJIIIIZZ = C179151E8g.LJIIIIZZ(nVar, str, arrayList);
            030D.constructor-impl(listLJIIIIZZ);
        } catch (Throwable th) {
            listLJIIIIZZ = new 030F(th);
            030D.constructor-impl(listLJIIIIZZ);
        }
        List list2 = 03FD.INSTANCE;
        if (030D.isFailure-impl(listLJIIIIZZ)) {
            listLJIIIIZZ = list2;
        }
        List<CardDO> list3 = listLJIIIIZZ;
        Context context = viewGroup.getContext();
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                r3 = context instanceof 02LM ? (02LM) context : null;
            } else {
                if (context instanceof 02LM) {
                    r3 = (02LM) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
        }
        02LM r15 = LIZJ(viewGroup);
        1GEL r8 = r3 != null ? 1GEP.LIZ(1GEP.LIZ, new 0Puz(r3), new 1GC6(this, viewGroup), (1GEO) null, (1GES) null, 60) : null;
        ArrayList arrayList2 = new ArrayList();
        for (CardDO cardDO : list3) {
            Pair[] pairArr = new Pair[1];
            pairArr[r24] = new Pair("framework", "stellar");
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            LIZLLL(mapLJIILJJIL, cardDO.getTrackingParams());
            Object obj2 = ((LinkedHashMap) mapLJIILJJIL).get("card_id");
            if (!(obj2 instanceof String) || (str2 = (String) obj2) == null || str2.length() == 0) {
                String id = cardDO.getId();
                if (id == null) {
                    id = "";
                }
                mapLJIILJJIL.put("card_id", id);
            }
            String type = cardDO.getType();
            mapLJIILJJIL.put("card_type", type != null ? type : "");
            cardDO.setTrackingParams(mapLJIILJJIL);
            ?? r0 = new Object() { // from class: X.0Pol
                public static final /* synthetic */ int LJIIJJI = 0;
                public String LIZIZ;
                public String LIZJ;
                public String LIZLLL;
                public String LJ;
                public final List<String> LJIIIIZZ;
                public final List<String> LJIIIZ;
                public boolean LJIIJ;
                public String LIZ = UUID.randomUUID().toString();
                public String LJFF = "0";
                public Map<String, String> LJI = 02y9.LJII();
                public long LJII = System.currentTimeMillis();

                {
                    new LinkedHashMap();
                    this.LJIIIIZZ = new ArrayList();
                    this.LJIIIZ = new ArrayList();
                    this.LJIIJ = true;
                }

                public static Map LIZ(Map map) {
                    if (map == null) {
                        return 02y9.LJII();
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
                    for (Map.Entry entry : map.entrySet()) {
                        linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                    }
                    return linkedHashMap;
                }

                public static void LJIIL(C74310Pol c74310Pol, String str3, Long l, Boolean bool, Long l2, Long l3, Long l4, Map map, boolean z, int i) {
                    if ((i & 8) != 0) {
                        l2 = null;
                    }
                    if ((i & 16) != 0) {
                        l3 = null;
                    }
                    if ((i & 32) != 0) {
                        l4 = null;
                    }
                    if ((i & 64) != 0) {
                        map = 02y9.LJII();
                    }
                    if ((i & 128) != 0) {
                        z = false;
                    }
                    c74310Pol.getClass();
                    if (Intrinsics.LJI(str3, "start_request") && System.currentTimeMillis() - c74310Pol.LJII > 1500) {
                        c74310Pol.LJII = System.currentTimeMillis();
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis() - c74310Pol.LJII;
                    long jLongValue = l != null ? l.longValue() : jCurrentTimeMillis;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("step", str3);
                    linkedHashMap.put("time_cost", String.valueOf(jCurrentTimeMillis));
                    linkedHashMap.put("step_duration", String.valueOf(jLongValue));
                    if (bool != null) {
                        linkedHashMap.put("first_render", bool.booleanValue() ? "1" : "0");
                    }
                    if (z) {
                        linkedHashMap.put("has_risk", "1");
                    }
                    if (l2 != null) {
                        linkedHashMap.put("inflate_duration", l2.toString());
                    }
                    if (l3 != null) {
                        linkedHashMap.put("bind_duration", l3.toString());
                    }
                    if (l4 != null) {
                        linkedHashMap.put("layout_measurement_duration", l4.toString());
                    }
                    String str4 = c74310Pol.LIZLLL;
                    if (str4 != null) {
                        linkedHashMap.put("page_id", str4);
                    }
                    c74310Pol.LIZLLL("rd_pipo_stellar_render", 02y9.LJIILLIIL(02y9.LJIILLIIL(linkedHashMap, c74310Pol.LJI), map));
                }

                public final Map<String, String> LIZIZ() {
                    Pair[] pairArr2 = new Pair[11];
                    String str3 = this.LIZIZ;
                    if (str3 == null) {
                        str3 = "";
                    }
                    pairArr2[0] = new Pair("enter_from", str3);
                    String str4 = this.LIZJ;
                    if (str4 == null) {
                        str4 = "";
                    }
                    pairArr2[1] = new Pair("previous_page_id", str4);
                    pairArr2[2] = new Pair("trace_id", this.LIZ);
                    String str5 = this.LIZLLL;
                    if (str5 == null) {
                        str5 = "";
                    }
                    pairArr2[3] = new Pair("page_id", str5);
                    pairArr2[4] = new Pair("framework", "stellar");
                    pairArr2[5] = new Pair("country_code", 0FEp.LJIIIIZZ().getPriorityRegion());
                    pairArr2[6] = new Pair("device_source", "Android");
                    pairArr2[7] = new Pair("os_version", Build.VERSION.RELEASE);
                    pairArr2[8] = new Pair("app_version", 0FEp.LIZJ().getVersionInfo().LIZ);
                    String deviceId = 0FEp.LIZJ().getDeviceId();
                    pairArr2[9] = new Pair("device_id", deviceId != null ? deviceId : "");
                    pairArr2[10] = new Pair("timestamp_collect", String.valueOf(System.currentTimeMillis()));
                    return 02y9.LJIIJJI(pairArr2);
                }

                public final Map<String, String> LIZJ() {
                    return 02y9.LJIILLIIL(LIZIZ(), this.LJI);
                }

                public final void LIZLLL(String str3, Map<String, ? extends Object> map) {
                    Unit unit;
                    try {
                        0Hc7.LIZ.LIZIZ(str3, new JSONObject(02y9.LJIILLIIL(LIZIZ(), map)));
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th2) {
                        unit = new 030F(th2);
                        030D.constructor-impl(unit);
                    }
                    030D.exceptionOrNull-impl(unit);
                }

                public final void LJ(Map<String, ? extends Object> map) {
                    this.LJI = LIZ(map);
                }

                public final void LJFF(String str3, String str4, String str5, String str6) {
                    this.LIZIZ = str3;
                    this.LIZJ = str4;
                    this.LIZLLL = str6;
                    if (str5 == null || str5.length() <= 0) {
                        return;
                    }
                    this.LIZ = str5;
                }

                public final void LJI(1GEI r10) {
                    String string;
                    String string2;
                    if (r10 == null || !r10.LJFF) {
                        return;
                    }
                    Map mapLJII = r10.LIZIZ;
                    if (mapLJII == null) {
                        mapLJII = 02y9.LJII();
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
                    String str3 = r10.LIZJ;
                    if (!Intrinsics.LJI(str3, "button")) {
                        if (Intrinsics.LJI(str3, "card")) {
                            LJIIIIZZ(r10.LIZ, linkedHashMap);
                            return;
                        }
                        return;
                    }
                    Object obj3 = linkedHashMap.get("track_btm_id");
                    if (obj3 == null || (string = obj3.toString()) == null || !(!c0.LJJJJJ(string))) {
                        string = null;
                    }
                    View view2 = r10.LJ;
                    if (string != null && view2 != null) {
                        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, string, PageFinder.via(view2), (Set) null, 4, (Object) null).entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            if (value == null || (string2 = value.toString()) == null) {
                                string2 = "";
                            }
                            linkedHashMap.put(key, string2);
                        }
                    }
                    LJII(r10.LIZ, linkedHashMap);
                }

                public final void LJII(String str3, Map<String, ? extends Object> map) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("event_type", "click");
                    linkedHashMap.put("button_id", str3);
                    LIZLLL("pipo_button_click", 02y9.LJIILLIIL(02y9.LJIILLIIL(this.LJI, linkedHashMap), LIZ(map)));
                }

                public final void LJIIIIZZ(String str3, Map<String, ? extends Object> map) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("event_type", "click");
                    linkedHashMap.put("card_id", str3);
                    LIZLLL("pipo_card_click", 02y9.LJIILLIIL(02y9.LJIILLIIL(linkedHashMap, this.LJI), LIZ(map)));
                }

                public final void LJIIIZ(long j, String str3, Map map) {
                    Map mapLIZ = LIZ(map);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("event_type", "leave");
                    linkedHashMap.put("page_type", "action_sheet");
                    linkedHashMap.put("stay_time", String.valueOf(j));
                    linkedHashMap.put("quit_type", str3);
                    LIZLLL("pipo_page_stay", 02y9.LJIILLIIL(02y9.LJIILLIIL(this.LJI, linkedHashMap), mapLIZ));
                }

                public final void LJIIJ(View view2, String str3, Map map) {
                    String string;
                    String strLIZ = 0YHL.LIZ(str3);
                    if (strLIZ == null) {
                        return;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(LIZ(map));
                    linkedHashMap.put("event_type", strLIZ);
                    String str4 = (String) linkedHashMap.get("track_btm_id");
                    if (str4 != null && (!c0.LJJJJJ(str4)) && str4 != null) {
                        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str4, PageFinder.via(view2), (Set) null, 4, (Object) null).entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            if (value == null || (string = value.toString()) == null) {
                                string = "";
                            }
                            linkedHashMap.put(key, string);
                        }
                    }
                    LIZLLL(str3, 02y9.LJIILLIIL(this.LJI, linkedHashMap));
                }

                public final void LJIIJJI(String str3, String str4, String str5) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("event_type", "click");
                    linkedHashMap.put("schema", str3);
                    linkedHashMap.put("business", str4);
                    linkedHashMap.put("prefix", str5);
                    LIZLLL("rd_pipo_redirect", 02y9.LJIILLIIL(this.LJI, linkedHashMap));
                }

                public final void LJIILIIL(Map<String, ? extends Object> map) {
                    Map mapLIZ = LIZ(map);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("event_type", "show");
                    linkedHashMap.put("page_type", "action_sheet");
                    LIZLLL("pipo_page_show", 02y9.LJIILLIIL(02y9.LJIILLIIL(this.LJI, linkedHashMap), mapLIZ));
                }

                public final void LJIILJJIL(Boolean bool, String str3, Map map) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("event_type", "show");
                    linkedHashMap.put("button_id", str3);
                    if (map != null) {
                        linkedHashMap.putAll(map);
                    }
                    if (bool != null) {
                        linkedHashMap.put("is_toggle_on", bool.booleanValue() ? "1" : "0");
                    }
                    LIZLLL("pipo_button_show", 02y9.LJIILLIIL(this.LJI, linkedHashMap));
                }

                public final void LJIILL(String str3, Long l, long j, String str4) {
                    String string;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("event_type", "show");
                    linkedHashMap.put("interface_return_cost", String.valueOf(j));
                    linkedHashMap.put("render_cost", String.valueOf(l));
                    linkedHashMap.put("error_code", str3);
                    linkedHashMap.put("first_render", this.LJIIJ ? "1" : "0");
                    this.LJIIJ = false;
                    String str5 = this.LJI.get("track_btm_id");
                    if (str5 != null) {
                        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str5, PageFinder.via(str4), (Set) null, 4, (Object) null).entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            if (value == null || (string = value.toString()) == null) {
                                string = "";
                            }
                            linkedHashMap.put(key, string);
                        }
                    }
                    LIZLLL("pipo_page_show", 02y9.LJIILLIIL(this.LJI, linkedHashMap));
                }
            };
            r0.LJ(mapLJIILJJIL);
            r24 = r24;
            C1E29 c1e29 = new C1E29(r15 == null ? r3 : r15, new 1GC8(r8, (C74310Pol) r0), new 0Pv0(mapLJIILJJIL), r24, null, null, new 1GC5(this, (C74310Pol) r0), 56);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            try {
                Map map = 1GFv.LIZ;
                C1EB7 c1eb7LIZ = 1GFv.LIZ(viewGroup.getContext(), c1e29, cardDO, (Fragment) null);
                view = c1eb7LIZ != null ? c1eb7LIZ.LLJJIJI : null;
                030D.constructor-impl(view);
            } catch (Throwable th2) {
                view = new 030F(th2);
                030D.constructor-impl(view);
            }
            if (!030D.isFailure-impl(view) && view != null) {
                if (!Intrinsics.LJI(cardDO.getType(), 1GFu.CARD_MYNA.getValue())) {
                    try {
                        C74310Pol.LJIIL(r0, "update_card", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), Boolean.TRUE, null, null, null, null, r24, 248);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th3) {
                        030D.constructor-impl(new 030F(th3));
                    }
                }
                arrayList2.add(view);
            }
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            View view2 = (View) it.next();
            ViewParent parent = view2.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view2, viewGroup2);
            }
            viewGroup.addView(view2);
        }
        return arrayList2.size();
    }
}
