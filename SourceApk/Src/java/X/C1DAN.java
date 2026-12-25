package X;

import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DAN {
    public int LIZIZ;
    public String LIZ = "";
    public Set<String> LIZJ = 03D8.INSTANCE;

    public static C1DAN LIZIZ(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            Set<String> setLLILII = 03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(jSONObject.optString("type_list"), new String[]{","}, 0, 6));
            C1DAN c1dan = new C1DAN();
            c1dan.LIZ = jSONObject.optString("date");
            c1dan.LIZIZ = jSONObject.optInt("show_times");
            c1dan.LIZJ = setLLILII;
            return c1dan;
        } catch (Exception unused) {
            return null;
        }
    }

    public final String LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("date", this.LIZ);
        jSONObject.put("show_times", this.LIZIZ);
        jSONObject.put("type_list", 03SI.LJJLIIIJLJLI(this.LIZJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        return 00fM.I3(jSONObject);
    }
}
