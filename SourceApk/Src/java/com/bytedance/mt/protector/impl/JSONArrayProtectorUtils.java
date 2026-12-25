package com.bytedance.mt.protector.impl;

import X.038r;
import X.03Gb;
import X.0pk3;
import com.bytedance.mt.protector.SelfDataManager;
import com.bytedance.mt.protector.c;
import com.google.gson.k;
import com.google.gson.n;
import org.json.JSONArray;
import org.json.JSONObject;
import org.json.JSONTokener;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class JSONArrayProtectorUtils {
    public static void addSelfData(String str, Throwable th, k kVar) {
        addSelfData(str, th, kVar != null ? kVar.toString() : "null-param");
    }

    public static void addSelfData(String str, Throwable th, String str2) {
        try {
            String strLIZ = 0pk3.LIZ(th);
            n nVar = new n();
            nVar.LJJII("stackTrace", strLIZ);
            nVar.LJJII("inputData", str2);
            SelfDataManager.LJ.LIZ(str, th, nVar);
        } catch (Throwable unused) {
            c.LIZJ.LIZJ();
        }
    }

    public static JSONArray createJSONArray(String str) {
        if (!c.LIZIZ()) {
            return new JSONArray(str);
        }
        try {
            return new JSONArray(str);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 == null) {
                addSelfData("createJSONArray", th, str);
                throw th;
            }
            Object obj = r0.LIZ;
            if (obj instanceof k) {
                return new JSONArray(obj.toString());
            }
            return null;
        }
    }

    public static JSONArray createJSONArray(JSONTokener jSONTokener) {
        if (!c.LIZIZ()) {
            return new JSONArray(jSONTokener);
        }
        try {
            return new JSONArray(jSONTokener);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 == null) {
                addSelfData("createJSONArray", th, jSONTokener != null ? jSONTokener.toString() : "null JSONTokener");
                throw th;
            }
            Object obj = r0.LIZ;
            if (obj instanceof k) {
                return new JSONArray(obj.toString());
            }
            return null;
        }
    }

    public static boolean getBoolean(JSONArray jSONArray, int i) {
        if (!c.LIZIZ()) {
            return jSONArray.getBoolean(i);
        }
        try {
            return jSONArray.getBoolean(i);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 != null) {
                return ((Boolean) r0.LIZ).booleanValue();
            }
            throw th;
        }
    }

    public static double getDouble(JSONArray jSONArray, int i) {
        if (!c.LIZIZ()) {
            return jSONArray.getDouble(i);
        }
        try {
            return jSONArray.getDouble(i);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 != null) {
                return ((Double) r0.LIZ).doubleValue();
            }
            throw th;
        }
    }

    public static int getInt(JSONArray jSONArray, int i) {
        if (!c.LIZIZ()) {
            return jSONArray.getInt(i);
        }
        try {
            return jSONArray.getInt(i);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 != null) {
                return ((Integer) r0.LIZ).intValue();
            }
            throw th;
        }
    }

    public static JSONArray getJSONArray(JSONArray jSONArray, int i) {
        if (!c.LIZIZ()) {
            return jSONArray.getJSONArray(i);
        }
        try {
            return jSONArray.getJSONArray(i);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 == null) {
                throw th;
            }
            Object obj = r0.LIZ;
            if (obj instanceof k) {
                return new JSONArray(obj.toString());
            }
            return null;
        }
    }

    public static JSONObject getJSONObject(JSONArray jSONArray, int i) {
        if (!c.LIZIZ()) {
            return jSONArray.getJSONObject(i);
        }
        try {
            return jSONArray.getJSONObject(i);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 == null) {
                throw th;
            }
            Object obj = r0.LIZ;
            if (obj instanceof k) {
                return new JSONObject(obj.toString());
            }
            return null;
        }
    }

    public static long getLong(JSONArray jSONArray, int i) {
        if (!c.LIZIZ()) {
            return jSONArray.getLong(i);
        }
        try {
            return jSONArray.getLong(i);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 != null) {
                return ((Long) r0.LIZ).longValue();
            }
            throw th;
        }
    }

    public static String getString(JSONArray jSONArray, int i) {
        if (!c.LIZIZ()) {
            return jSONArray.getString(i);
        }
        try {
            return jSONArray.getString(i);
        } catch (Throwable th) {
            03Gb r0 = c.LIZ(038r.JSON, th);
            if (r0 != null) {
                return (String) r0.LIZ;
            }
            throw th;
        }
    }
}
