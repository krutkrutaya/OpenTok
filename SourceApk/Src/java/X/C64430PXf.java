package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64430PXf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0BIb r2, JSONObject jSONObject) {
        03GF kitView;
        if (r2 != null && (kitView = r2.getKitView()) != null) {
            kitView.LIZ("minis.onLoad", jSONObject);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoad, view:");
        sbLIZ.append(r2);
        sbLIZ.append(", kitView:");
        sbLIZ.append(r2 != null ? r2.getKitView() : null);
        sbLIZ.append(", isHotLoad:");
        sbLIZ.append(jSONObject.get("isHotLoad"));
        02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(0BIb r3) {
        03GF kitView;
        JSONObject jSONObject = new JSONObject();
        if (r3 != null && (kitView = r3.getKitView()) != null) {
            kitView.LIZ("minis.hide", jSONObject);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisHide, view:");
        sbLIZ.append(r3);
        sbLIZ.append(", kitView:");
        sbLIZ.append(r3 != null ? r3.getKitView() : null);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(0BIb r5, SchemaParserData schemaParserData, boolean z) throws JSONException {
        03GF kitView;
        Map map = schemaParserData != null ? schemaParserData.paramsMap : null;
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(map);
        JSONObject jSONObject = new JSONObject();
        if (z && 03Tx.LIZ(strLJI)) {
            try {
                JSONObject jSONObject2 = new JSONObject(strLJI);
                if (jSONObject2.length() != 0) {
                    jSONObject.put("query", jSONObject2);
                }
            } catch (Exception unused) {
            }
        }
        if (r5 != null && (kitView = r5.getKitView()) != null) {
            kitView.LIZ("minis.show", jSONObject);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMinisShow, view:");
        sbLIZ.append(r5);
        sbLIZ.append(", kitView:");
        sbLIZ.append(r5 != null ? r5.getKitView() : null);
        sbLIZ.append(", paramsJson:");
        sbLIZ.append(jSONObject);
        sbLIZ.append(", passQueryMap:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
    }
}
