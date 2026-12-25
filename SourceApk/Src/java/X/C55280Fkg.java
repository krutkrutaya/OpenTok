package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Fkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55280Fkg {
    public static final C55280Fkg LIZ = new C55280Fkg();

    public static boolean LIZ(JSONObject jSONObject, 0BGo r6, String str, String str2) throws JSONException {
        try {
            if (!((Boolean) 1QiV.LIZ.getValue()).booleanValue()) {
                0JTz.LIZ();
                return false;
            }
            AnoleComponentModel anoleComponentModel = r6.LIZ;
            String strLIZJ = LIZJ(jSONObject, r6, str);
            if (strLIZJ != null) {
                LJI(anoleComponentModel, strLIZJ, str);
                return false;
            }
            JSONObject jSONObjectLJ = LJ(jSONObject, anoleComponentModel, str2);
            if (jSONObjectLJ == null) {
                LJI(anoleComponentModel, "projection_failed", str);
                return false;
            }
            String strLIZLLL = LIZLLL(jSONObjectLJ, r6, jSONObject.has("component_id_to_used_material_ids_map"));
            if (strLIZLLL != null) {
                LJI(anoleComponentModel, strLIZLLL, str);
                return false;
            }
            jSONObject.put("component_id_to_used_material_ids_map", jSONObjectLJ);
            if (!jSONObject.has("component_id")) {
                jSONObject.put("component_id", anoleComponentModel.getID());
            }
            if (!jSONObject.has("component_type")) {
                jSONObject.put("component_type", anoleComponentModel.type);
            }
            if (0JTz.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stage=merge result=added event=");
                sbLIZ.append(str);
                sbLIZ.append(" component_id=");
                sbLIZ.append(anoleComponentModel.getID());
                sbLIZ.append(" slots=");
                sbLIZ.append(r6.LIZIZ.keySet());
                02y4.LIZIZ(sbLIZ);
            }
            return true;
        } catch (Exception e) {
            if (!0JTz.LIZ()) {
                return false;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("stage=merge result=fallback event=");
            sbLIZ2.append(str);
            sbLIZ2.append(" error=");
            sbLIZ2.append(e.getClass().getSimpleName());
            02y4.LIZIZ(sbLIZ2);
            return false;
        }
    }

    public static boolean LIZIZ(JSONObject jSONObject, AnoleComponentModel anoleComponentModel, String str) {
        String str2;
        Boolean bool;
        Object objOpt;
        Map map;
        JSONObject jSONObject2;
        JSONObject jSONObjectOptJSONObject;
        if (jSONObject.has("component_id_to_used_material_ids_map") || Intrinsics.LJI(anoleComponentModel.containerType, "hybrid") || Intrinsics.LJI(anoleComponentModel.containerType, "supplemental_info") || (str2 = anoleComponentModel.type) == null || str2.length() == 0 || anoleComponentModel.getID() <= 0) {
            return false;
        }
        try {
            objOpt = null;
            if (jSONObject.has("use_material_data")) {
                jSONObject2 = jSONObject.optJSONObject("use_material_data");
                if (jSONObject2 == null) {
                    return false;
                }
            } else {
                Map map2 = anoleComponentModel.data;
                Object obj = map2 != null ? map2.get("use_material_data") : null;
                if (!(obj instanceof Map) || (map = (Map) obj) == null) {
                    return false;
                }
                jSONObject2 = new JSONObject(map);
            }
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        if (!jSONObject2.has("material")) {
            return false;
        }
        JSONObject jSONObject3 = new JSONObject();
        String str3 = anoleComponentModel.type;
        JSONObject jSONObjectPut = new JSONObject().put("component_id", anoleComponentModel.getID()).put("material", jSONObject2.get("material"));
        if (str != null && str.length() != 0 && c0.LJJIJIIJI(str, "component_id_to_used_material_ids_map", false)) {
            try {
                JSONObject jSONObjectOptJSONObject2 = new JSONObject(str).optJSONObject("component_id_to_used_material_ids_map");
                if (jSONObjectOptJSONObject2 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject(anoleComponentModel.type)) != null) {
                    objOpt = jSONObjectOptJSONObject.opt("candidate_material");
                }
                030D.constructor-impl(objOpt);
            } catch (Throwable th2) {
                objOpt = new 030F(th2);
                030D.constructor-impl(objOpt);
            }
            if (!030D.isFailure-impl(objOpt) && objOpt != null) {
                jSONObjectPut.put("candidate_material", objOpt);
            }
        }
        jSONObject.put("component_id_to_used_material_ids_map", jSONObject3.put(str3, jSONObjectPut));
        bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        Throwable th3 = 030D.exceptionOrNull-impl(bool);
        if (th3 != null) {
            03yQ.LJ(th3);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        return bool.booleanValue();
    }

    public static String LIZJ(JSONObject jSONObject, 0BGo r6, String str) {
        if (!Intrinsics.LJI(str, "othershow") && !Intrinsics.LJI(str, "realtime_click")) {
            return "event_scope";
        }
        AnoleComponentModel anoleComponentModel = r6.LIZ;
        if (r6.LIZIZ.isEmpty() || anoleComponentModel.getID() <= 0 || anoleComponentModel.type.length() == 0) {
            return "invalid_snapshot";
        }
        boolean zHas = jSONObject.has("component_id");
        Long lLJIILIIL = 02xx.LJIILIIL(jSONObject.optString("component_id"));
        boolean zHas2 = jSONObject.has("component_type");
        String strOptString = jSONObject.optString("component_type");
        if (zHas) {
            long id = anoleComponentModel.getID();
            if (lLJIILIIL == null || lLJIILIIL.longValue() != id) {
                return "identity_mismatch";
            }
        }
        if (!zHas2 || Intrinsics.LJI(strOptString, anoleComponentModel.type)) {
            return null;
        }
        return "identity_mismatch";
    }

    public static String LIZLLL(JSONObject jSONObject, 0BGo r8, boolean z) throws JSONException {
        AnoleComponentModel anoleComponentModel = r8.LIZ;
        JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, anoleComponentModel.type);
        Long lLJIILIIL = 02xx.LJIILIIL(jSONObject2.optString("component_id"));
        long id = anoleComponentModel.getID();
        if (lLJIILIIL == null || lLJIILIIL.longValue() != id) {
            return "existing_component_mismatch";
        }
        JSONObject jSONObject3 = jSONObject2.isNull("material") ? new JSONObject() : JSONObjectProtectorUtils.getJSONObject(jSONObject2, "material");
        String strI3 = 00fM.I3(jSONObject3);
        JSONObject jSONObject4 = new JSONObject(r8.LIZIZ);
        Iterator<String> itKeys = jSONObject4.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObject3.put(next, jSONObject4.get(next));
        }
        if (z && Intrinsics.LJI(00fM.I3(jSONObject3), strI3)) {
            return "unchanged";
        }
        jSONObject2.put("material", jSONObject3);
        return null;
    }

    public static JSONObject LJ(JSONObject jSONObject, AnoleComponentModel anoleComponentModel, String str) throws JSONException {
        JSONObject jSONObject2;
        Object objOpt = jSONObject.opt("component_id_to_used_material_ids_map");
        if (objOpt != null) {
            return new JSONObject(00fM.I3((JSONObject) objOpt));
        }
        if (jSONObject.has("use_material_data")) {
            jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "use_material_data");
        } else {
            Map map = anoleComponentModel.data;
            Object obj = map != null ? map.get("use_material_data") : null;
            Map mapLJII = obj instanceof Map ? (Map) obj : null;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            jSONObject2 = new JSONObject(mapLJII);
        }
        JSONObject jSONObject3 = new JSONObject(00fM.I3(jSONObject2));
        if (jSONObject3.isNull("material")) {
            jSONObject3.put("material", new JSONObject());
        }
        JSONObject jSONObjectPut = new JSONObject().put("use_material_data", jSONObject3);
        if (LIZIZ(jSONObjectPut, anoleComponentModel, str)) {
            return JSONObjectProtectorUtils.getJSONObject(jSONObjectPut, "component_id_to_used_material_ids_map");
        }
        return null;
    }

    public static boolean LJFF(String str) {
        if (str == null) {
            return false;
        }
        int iHashCode = str.hashCode();
        return iHashCode != -1944956403 ? iHashCode != -1408181836 ? iHashCode == 94750088 && str.equals("click") : str.equals("realtime_click") : str.equals("othershow");
    }

    public static void LJI(AnoleComponentModel anoleComponentModel, String str, String str2) {
        if (0JTz.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stage=merge result=skip event=");
            sbLIZ.append(str2);
            sbLIZ.append(" component_id=");
            sbLIZ.append(anoleComponentModel.getID());
            sbLIZ.append(" reason=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
