package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.Iterator;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* renamed from: X.1FJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225531FJr {
    public final JSONObject LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C225531FJr(JSONObject jSONObject) {
        this.LIZ = jSONObject;
        Pattern patternCompile = PatternProtector.compile("[0-9]{1,}");
        if (jSONObject != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (patternCompile.matcher(next).matches()) {
                    this.LIZ = jSONObject.optJSONObject(next);
                }
            }
        }
        JSONObject jSONObject2 = this.LIZ;
        if (jSONObject2 != null) {
            long j = 1000;
            this.LIZIZ = jSONObject2.optLong("StartTime") / j;
            long jOptLong = jSONObject2.optLong("EndTime");
            this.LIZJ = jOptLong != -2 ? jOptLong / j : jOptLong;
        }
    }
}
