package X;

import android.database.Cursor;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C192400pk {
    public final Map<String, InterfaceC192500pl> LIZ;

    public C192400pk() {
        HashMap map = new HashMap();
        this.LIZ = map;
        map.put("strategy_log", new InterfaceC192500pl() { // from class: X.01mk
            @Override // X.InterfaceC192500pl
            public final JSONObject LIZ(Cursor cursor) throws JSONException {
                JSONObject jSONObject = new JSONObject();
                try {
                    int columnIndex = cursor.getColumnIndex("strategy_key");
                    if (columnIndex < 0) {
                        return jSONObject;
                    }
                    jSONObject.put("strategy_key", cursor.getString(columnIndex));
                    if (cursor.getColumnIndex("count") >= 0) {
                        jSONObject.put("count", cursor.getFloat(r0));
                    } else {
                        jSONObject.put("count", 0);
                    }
                    if (cursor.getColumnIndex("value_index") >= 0) {
                        jSONObject.put("value_index", cursor.getFloat(r0));
                    } else {
                        jSONObject.put("value_index", 0);
                    }
                    if (cursor.getColumnIndex("cost_time") >= 0) {
                        jSONObject.put("cost_time", cursor.getFloat(r0));
                    } else {
                        jSONObject.put("cost_time", 0);
                    }
                    if (cursor.getColumnIndex("mode") >= 0) {
                        jSONObject.put("mode", cursor.getFloat(r0));
                    } else {
                        jSONObject.put("mode", 0);
                    }
                    if (cursor.getColumnIndex("libraid") >= 0) {
                        jSONObject.put("libraid", cursor.getFloat(r0));
                    } else {
                        jSONObject.put("libraid", 0);
                    }
                    if (cursor.getColumnIndex("strategy_version") >= 0) {
                        jSONObject.put("strategy_version", cursor.getFloat(r0));
                    } else {
                        jSONObject.put("strategy_version", 0);
                    }
                    int columnIndex2 = cursor.getColumnIndex("logid");
                    if (columnIndex2 >= 0) {
                        jSONObject.put("logid", cursor.getString(columnIndex2));
                        return jSONObject;
                    }
                    jSONObject.put("logid", "");
                    return jSONObject;
                } catch (Exception unused) {
                    return jSONObject;
                }
            }
        });
        map.put("feature", new InterfaceC192500pl() { // from class: X.01mj
            @Override // X.InterfaceC192500pl
            public final JSONObject LIZ(Cursor cursor) throws JSONException {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("feature", cursor.getString(cursor.getColumnIndex("feature")));
                    jSONObject.put("number", cursor.getDouble(cursor.getColumnIndex("number")));
                    jSONObject.put("string", cursor.getString(cursor.getColumnIndex("string")));
                    jSONObject.put("time", cursor.getLong(cursor.getColumnIndex("time")));
                } catch (Exception unused) {
                }
                return jSONObject;
            }
        });
    }
}
