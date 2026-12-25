package X;

import com.ugc.android.clientai.lang.request.InferenceParameter;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Q8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q8C {
    public final String LIZ;
    public final String LIZIZ;
    public final InferenceParameter LIZJ;

    static {
        new InferenceParameter(1, 100, false, 0.0f, 1.0f, 50, 1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 0, false, 64, new LinkedHashMap());
    }

    public C1Q8C(String str, String str2, InferenceParameter inferenceParameter) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = inferenceParameter;
    }

    public final Map<String, String> LIZ() {
        String strLIZ;
        String strLIZ2;
        String str = (String) this.LIZJ.LIZ.get("system_prompt_template");
        String str2 = "";
        if (str == null) {
            str = "";
        }
        String str3 = (String) this.LIZJ.LIZ.get("user_prompt_template");
        if (str3 == null) {
            str3 = "";
        }
        Map<String, ? extends Object> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("system_prompt", this.LIZIZ), new Pair("user_prompt", this.LIZ)});
        StringBuilder sbLIZ = 02y4.LIZ();
        C1Q8D c1q8d = (C1Q8D) new C1Q8E(str).LIZIZ.getValue();
        String str4 = null;
        if (c1q8d == null || (strLIZ2 = c1q8d.LIZ(mapLJIIJJI)) == null) {
            str2 = null;
        } else {
            String str5 = new C239291PvV(strLIZ2).LIZ;
            if (str5 != null) {
                str2 = str5;
            }
        }
        sbLIZ.append(str2);
        C1Q8D c1q8d2 = (C1Q8D) new C1Q8E(str3).LIZIZ.getValue();
        if (c1q8d2 != null && (strLIZ = c1q8d2.LIZ(mapLJIIJJI)) != null) {
            str4 = new C239291PvV(strLIZ).LIZ;
        }
        sbLIZ.append(str4);
        Map mapLJ = 02y8.LJ(new Pair("prompt", 02y4.LIZIZ(sbLIZ)));
        InferenceParameter inferenceParameter = this.LIZJ;
        inferenceParameter.getClass();
        return 02y9.LJIILLIIL(mapLJ, 1bO0.LIZ(inferenceParameter));
    }

    public final Map<String, String> LIZIZ(String str) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("system_prompt", this.LIZIZ);
        Object obj = this.LIZJ.LIZ.get("system_prompt_template");
        if (obj == null) {
            obj = "";
        }
        pairArr[1] = new Pair("system_prompt_template", obj);
        pairArr[2] = new Pair("cache_file_path", str);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        InferenceParameter inferenceParameter = this.LIZJ;
        inferenceParameter.getClass();
        return 02y9.LJIILLIIL(mapLJIIJJI, 1bO0.LIZ(inferenceParameter));
    }
}
