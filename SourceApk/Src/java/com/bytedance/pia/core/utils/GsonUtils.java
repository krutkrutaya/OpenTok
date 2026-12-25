package com.bytedance.pia.core.utils;

import X.02zF;
import X.02zH;
import X.03FC;
import X.03qO;
import X.C223820zaV;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import java.util.Iterator;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GsonUtils {
    public static final 02zH LIZ = 02zF.LIZJ(new C223820zaV());
    public static final p LIZIZ = new p();

    public static final class JSONArrayAdapter extends TypeAdapter<JSONArray> {
        public static final JSONArrayAdapter LIZ = new JSONArrayAdapter();

        public final Object read(03FC r4) {
            GsonUtils.LIZIZ.getClass();
            k kVarLIZJ = p.LIZJ(r4);
            kVarLIZJ.getClass();
            if (kVarLIZJ instanceof h) {
                return GsonUtils.LIZJ(kVarLIZJ.LJIILJJIL());
            }
            return null;
        }

        public final void write(03qO r1, Object obj) {
            GsonUtils.LJ(r1, (JSONArray) obj);
        }
    }

    public static final class JSONObjectAdapter extends TypeAdapter<JSONObject> {
        public static final JSONObjectAdapter LIZ = new JSONObjectAdapter();

        public final Object read(03FC r4) {
            GsonUtils.LIZIZ.getClass();
            k kVarLIZJ = p.LIZJ(r4);
            kVarLIZJ.getClass();
            if (kVarLIZJ instanceof n) {
                return GsonUtils.LIZLLL(kVarLIZJ.LJIILL());
            }
            return null;
        }

        public final void write(03qO r1, Object obj) {
            GsonUtils.LJFF(r1, (JSONObject) obj);
        }
    }

    public static final Gson LIZ() {
        return (Gson) LIZ.getValue();
    }

    public static void LIZIZ(03qO r1, Object obj) {
        if (obj instanceof Boolean) {
            r1.LJJLIIIJ(((Boolean) obj).booleanValue());
            return;
        }
        if (obj instanceof Number) {
            r1.LJJLIIIIJ((Number) obj);
            return;
        }
        if (obj instanceof String) {
            r1.LJJIJL((String) obj);
            return;
        }
        if (obj instanceof JSONObject) {
            LJFF(r1, (JSONObject) obj);
        } else if (obj instanceof JSONArray) {
            LJ(r1, (JSONArray) obj);
        } else {
            r1.LJJIIZI();
        }
    }

    public static final JSONArray LIZJ(h hVar) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it = hVar.iterator();
        while (it.hasNext()) {
            q qVar = (k) it.next();
            if (qVar instanceof n) {
                jSONArray.put(LIZLLL((n) qVar));
            } else if (qVar instanceof h) {
                jSONArray.put(LIZJ((h) qVar));
            } else if (qVar instanceof m) {
                jSONArray.put(JSONObject.NULL);
            } else if (qVar instanceof q) {
                q qVar2 = qVar;
                Object obj = qVar2.LL;
                if (obj instanceof Boolean) {
                    jSONArray.put(qVar2.LJFF());
                } else if (obj instanceof String) {
                    jSONArray.put(qVar2.LJIJJ());
                } else if (obj instanceof Number) {
                    if (c0.LJJIJ(qVar2.LJIJ().toString(), '.', false)) {
                        jSONArray.put(qVar2.LJIJ().doubleValue());
                    } else {
                        jSONArray.put(qVar2.LJIJ().longValue());
                    }
                }
            }
        }
        return jSONArray;
    }

    public static final JSONObject LIZLLL(n nVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : nVar.entrySet()) {
            String str = (String) entry.getKey();
            q qVar = (k) entry.getValue();
            if (qVar instanceof n) {
                jSONObject.put(str, LIZLLL((n) qVar));
            } else if (qVar instanceof h) {
                jSONObject.put(str, LIZJ((h) qVar));
            } else if (qVar instanceof m) {
                jSONObject.put(str, JSONObject.NULL);
            } else if (qVar instanceof q) {
                q qVar2 = qVar;
                Object obj = qVar2.LL;
                if (obj instanceof Boolean) {
                    jSONObject.put(str, qVar2.LJFF());
                } else if (obj instanceof String) {
                    jSONObject.put(str, qVar2.LJIJJ());
                } else if (obj instanceof Number) {
                    if (c0.LJJIJ(qVar2.LJIJ().toString(), '.', false)) {
                        jSONObject.put(str, qVar2.LJIJ().doubleValue());
                    } else {
                        jSONObject.put(str, qVar2.LJIJ().longValue());
                    }
                }
            }
        }
        return jSONObject;
    }

    public static void LJ(03qO r3, JSONArray jSONArray) {
        r3.LIZIZ();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            LIZIZ(r3, jSONArray.opt(i));
        }
        r3.LJI();
    }

    public static void LJFF(03qO r2, JSONObject jSONObject) {
        r2.LIZLLL();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            r2.LJJIFFI(next);
            LIZIZ(r2, jSONObject.opt(next));
        }
        r2.LJII();
    }
}
