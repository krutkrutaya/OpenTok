package X;

import android.app.Application;
import android.content.SharedPreferences;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import org.json.JSONObject;

/* renamed from: X.098l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7115098l implements InterfaceC7113098j {
    public static final List<String> LJ = Collections.singletonList("CustomHeaderAdapter");
    public final C213403sl LIZ;
    public volatile SharedPreferences LIZIZ;
    public volatile JSONObject LIZJ;
    public final InterfaceC2746046h LIZLLL;

    public C7115098l(C213403sl c213403sl, InterfaceC2746046h interfaceC2746046h) {
        this.LIZ = c213403sl;
        this.LIZLLL = interfaceC2746046h;
    }

    public final void LIZ(Map<String, Object> map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        try {
            JSONObject jSONObjectLIZIZ = LIZIZ();
            if (jSONObjectLIZIZ != null) {
                Iterator<Map.Entry<String, Object>> it = map.entrySet().iterator();
                while (it.hasNext()) {
                    if (C499708Oz.LJII(it.next().getKey()) || !(!Objects.equals(jSONObjectLIZIZ.opt(r2.getKey()), r2.getValue()))) {
                    }
                }
                this.LIZ.LJLI.LIZLLL(0, "appendHeaderInfo no value changed", LJ, new Object[0]);
                return;
            }
            JSONObject jSONObject = new JSONObject();
            if (jSONObjectLIZIZ != null) {
                C499708Oz.LIZLLL(jSONObject, jSONObjectLIZIZ);
            }
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                if (C499708Oz.LJIIIIZZ(entry.getKey())) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
            }
            LIZLLL(jSONObject);
        } catch (Throwable th) {
            this.LIZ.LJLI.LJIIZILJ(LJ, "appendHeaderInfo failed", th, new Object[0]);
        }
    }

    public final JSONObject LIZIZ() {
        if (this.LIZJ == null) {
            try {
                SharedPreferences sharedPreferencesLIZJ = LIZJ();
                if (sharedPreferencesLIZJ != null) {
                    String string = sharedPreferencesLIZJ.getString("header_custom_info", null);
                    if (C499708Oz.LJIIIIZZ(string)) {
                        this.LIZJ = new JSONObject(string);
                    } else {
                        this.LIZJ = new JSONObject();
                    }
                }
            } catch (Throwable th) {
                this.LIZ.LJLI.LJIIZILJ(LJ, "getCustomInfo failed", th, new Object[0]);
            }
        }
        return this.LIZJ;
    }

    public final SharedPreferences LIZJ() {
        if (this.LIZIZ == null && this.LIZ.LJIIJ != null) {
            this.LIZIZ = C030503Ak.LIZJ(0, this.LIZ.LJIIJ, C08QT.LIZIZ(this.LIZ, "header_custom"));
        }
        return this.LIZIZ;
    }

    public final void LIZLLL(JSONObject jSONObject) {
        this.LIZJ = jSONObject;
        SharedPreferences sharedPreferencesLIZJ = LIZJ();
        if (sharedPreferencesLIZJ != null) {
            sharedPreferencesLIZJ.edit().putString("header_custom_info", 00fM.I3(jSONObject)).apply();
        }
        InterfaceC2746046h interfaceC2746046h = this.LIZLLL;
        Application application = this.LIZ.LJIIJ;
        C2748046j c2748046j = (C2748046j) interfaceC2746046h;
        c2748046j.getClass();
        HashMap map = new HashMap();
        map.put("custom", jSONObject);
        c2748046j.LJFF.LIZIZ(application).LJIIIIZZ(map);
    }
}
