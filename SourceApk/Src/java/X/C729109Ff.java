package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Pair;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09Ff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C729109Ff extends AbstractC728209Ew {
    public final Context LJ;
    public final C098V LJFF;
    public final C090F LJI;

    public C729109Ff(Context context, C090F c090f, C098V c098v) {
        super(false, true);
        this.LJ = context;
        this.LJFF = c098v;
        this.LJI = c090f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.Map] */
    @Override // X.AbstractC728209Ew
    public final boolean LIZ(JSONObject jSONObject) throws JSONException {
        ?? map;
        Pair<String, Boolean> pairLIZ;
        jSONObject.put("channel", this.LJFF.LJI);
        jSONObject.put("not_request_sender", 1);
        jSONObject.put("aid", this.LJFF.LIZ);
        String str = this.LJFF.LJIIIIZZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("release_build", str);
        C098V c098v = this.LJFF;
        C045S.LJFF("user_agent", !TextUtils.isEmpty(c098v.LJIIJ) ? c098v.LJIIJ : 079d.LIZ(c098v.LIZJ, c098v).getString("user_agent", null), jSONObject);
        05r1 r0 = this.LJFF.LJIIIZ;
        C045S.LJFF("ab_version", r0 != null ? r0.getAbVersion() : null, jSONObject);
        if (!this.LJI.LL) {
            this.LJFF.getClass();
            if (C734109Hd.LIZIZ()) {
                SharedPreferences sharedPreferencesLIZ = 079d.LIZ(this.LJ, this.LJFF);
                pairLIZ = new Pair<>(sharedPreferencesLIZ.getString("google_aid", null), Boolean.valueOf(sharedPreferencesLIZ.getBoolean("gaid_limited", false)));
            } else {
                pairLIZ = C734109Hd.LIZ(this.LJ, this.LJFF);
                C7105098b c7105098bLIZLLL = C7127098x.LIZJ().LIZLLL(this.LJFF.LIZ);
                C734709Hj c734709Hj = C734109Hd.LIZIZ;
                if (c7105098bLIZLLL != null && c734709Hj != null) {
                    c7105098bLIZLLL.LIZJ = ((Boolean) pairLIZ.second).booleanValue() ? 1 : 0;
                    c7105098bLIZLLL.LIZ = 2;
                    c7105098bLIZLLL.LIZIZ = !TextUtils.isEmpty((CharSequence) pairLIZ.first) ? 1 : 0;
                    c7105098bLIZLLL.LIZLLL = c734709Hj.LIZIZ - c734709Hj.LIZ;
                }
                C098V c098v2 = this.LJFF;
                C7127098x.LIZJ().LIZLLL(c098v2.LIZ).LIZIZ(c098v2, "dr_register_param");
            }
            C045S.LJFF("google_aid", (!TextUtils.isEmpty(null) || pairLIZ == null || TextUtils.isEmpty((CharSequence) pairLIZ.first)) ? null : (String) pairLIZ.first, jSONObject);
            if (pairLIZ != null) {
                jSONObject.put("gaid_limited", ((Boolean) pairLIZ.second).booleanValue() ? 1 : 0);
            }
        }
        C098V c098v3 = this.LJFF;
        String string = !TextUtils.isEmpty(c098v3.LJIIJJI) ? c098v3.LJIIJJI : 079d.LIZ(c098v3.LIZJ, c098v3).getString("app_language", null);
        if (TextUtils.isEmpty(string)) {
            string = this.LJFF.LIZJ().getString("app_language", null);
        }
        C045S.LJFF("app_language", string, jSONObject);
        C098V c098v4 = this.LJFF;
        String string2 = !TextUtils.isEmpty(c098v4.LJIIL) ? c098v4.LJIIL : 079d.LIZ(c098v4.LIZJ, c098v4).getString("app_region", null);
        if (TextUtils.isEmpty(string2)) {
            string2 = this.LJFF.LIZJ().getString("app_region", null);
        }
        C045S.LJFF("app_region", string2, jSONObject);
        C098V c098v5 = this.LJFF;
        JSONObject jSONObject2 = c098v5.LJIILIIL;
        if (jSONObject2 != null) {
            try {
                jSONObject.put("app_track", jSONObject2);
            } catch (Throwable th) {
                077I.LIZLLL(th);
            }
        } else {
            String string3 = 079d.LIZ(c098v5.LIZJ, c098v5).getString("app_track", null);
            if (string3 != null) {
                try {
                    jSONObject2 = new JSONObject(string3);
                    jSONObject.put("app_track", jSONObject2);
                } catch (JSONException unused) {
                }
            }
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("custom");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        if (!TextUtils.isEmpty(this.LJFF.LJ)) {
            jSONObjectOptJSONObject.put("real_package_name", this.LJFF.LIZJ.getPackageName());
        }
        try {
            InterfaceC7113098j interfaceC7113098j = this.LJFF.LJIL;
            if (interfaceC7113098j != null) {
                JSONObject jSONObjectLIZIZ = ((C7115098l) interfaceC7113098j).LIZIZ();
                if (jSONObjectLIZIZ == null) {
                    map = Collections.emptyMap();
                    if (map != 0) {
                    }
                } else {
                    map = new HashMap();
                    Iterator<String> itKeys = jSONObjectLIZIZ.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (next != null) {
                            map.put(next, jSONObjectLIZIZ.opt(next));
                        }
                    }
                }
                if (map.size() > 0) {
                    for (String str2 : map.keySet()) {
                        jSONObjectOptJSONObject.put(str2, map.get(str2));
                    }
                }
            }
        } catch (Throwable unused2) {
        }
        jSONObject.put("custom", jSONObjectOptJSONObject);
        return true;
    }

    @Override // X.AbstractC728209Ew
    public final void LIZIZ(JSONObject jSONObject) {
        jSONObject.remove("channel");
        jSONObject.remove("not_request_sender");
        jSONObject.remove("aid");
        jSONObject.remove("release_build");
        jSONObject.remove("user_agent");
        jSONObject.remove("ab_version");
        jSONObject.remove("gaid_limited");
        jSONObject.remove("google_aid");
        jSONObject.remove("app_language");
        jSONObject.remove("app_region");
        jSONObject.remove("app_track");
        jSONObject.remove("custom");
    }
}
