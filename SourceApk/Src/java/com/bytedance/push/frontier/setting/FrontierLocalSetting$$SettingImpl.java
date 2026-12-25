package com.bytedance.push.frontier.setting;

import X.00fM;
import X.03j2;
import X.03nO;
import X.03zT;
import X.C1Q23;
import X.C1Q24;
import X.C242571Q1x;
import X.C242581Q1y;
import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class FrontierLocalSetting$$SettingImpl implements FrontierLocalSetting {
    public final 03nO LIZ;
    public final C242581Q1y LIZIZ = new 03j2() { // from class: X.1Q1y
        public final <T> T create(Class<T> cls) {
            if (cls == C1Q23.class) {
                return (T) new Object() { // from class: X.1Q23
                };
            }
            return null;
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Q1y] */
    public FrontierLocalSetting$$SettingImpl(Context context, 03nO r3) {
        this.LIZ = r3;
    }

    @Override // com.bytedance.push.frontier.setting.FrontierLocalSetting
    public final void LJ(C242571Q1x c242571Q1x) throws JSONException {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            SharedPreferences.Editor editorEdit = r0.edit();
            03zT.LIZ(C1Q23.class, this.LIZIZ).getClass();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("aid", c242571Q1x.LIZ);
                jSONObject.put("pid", c242571Q1x.LIZIZ);
                jSONObject.put("app_key", c242571Q1x.LIZJ);
                JSONArray jSONArray = new JSONArray();
                List<String> list = c242571Q1x.LIZLLL;
                if (list != null) {
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (it2.hasNext()) {
                        jSONArray.put(it2.next());
                    }
                }
                jSONObject.put("urls", jSONArray);
            } catch (JSONException unused) {
            }
            editorEdit.putString("frontier_setting", 00fM.I3(jSONObject));
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.frontier.setting.FrontierLocalSetting
    public final long LJIILLIIL() {
        03nO r0 = this.LIZ;
        if (r0 == null || !r0.contains("last_request_setting_time_mil")) {
            return 0L;
        }
        return this.LIZ.getLong("last_request_setting_time_mil");
    }

    @Override // com.bytedance.push.frontier.setting.FrontierLocalSetting
    public final C242571Q1x LJIJJ() {
        03nO r0 = this.LIZ;
        if (r0 == null || !r0.contains("frontier_setting")) {
            03zT.LIZ(C1Q23.class, this.LIZIZ).getClass();
            return new C242571Q1x();
        }
        String string = this.LIZ.getString("frontier_setting");
        03zT.LIZ(C1Q23.class, this.LIZIZ).getClass();
        C242571Q1x c242571Q1x = new C242571Q1x();
        try {
            c242571Q1x = C242571Q1x.LIZIZ(new JSONObject(string));
            return c242571Q1x;
        } catch (JSONException unused) {
            return c242571Q1x;
        }
    }

    @Override // com.bytedance.push.frontier.setting.FrontierLocalSetting
    public final void LJJIJIIJIL(long j) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            SharedPreferences.Editor editorEdit = r0.edit();
            editorEdit.putLong("last_request_setting_time_mil", j);
            editorEdit.apply();
        }
    }

    public final void registerValChanged(Context context, String str, String str2, C1Q24 c1q24) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ(context, str, str2);
        }
    }

    public final void unregisterValChanged(C1Q24 c1q24) {
        03nO r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }
}
