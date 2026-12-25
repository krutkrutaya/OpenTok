package X;

import java.util.Map;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import org.json.JSONObject;

/* renamed from: X.1UfI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304501UfI {
    public static final /* synthetic */ int LJ = 0;
    public final String LIZ;
    public final JSONObject LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 793));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(622));

    public C304501UfI(String str, JSONObject jSONObject) {
        this.LIZ = str;
        this.LIZIZ = jSONObject;
    }

    public final Number LIZ(String str) {
        JSONObject jSONObject = this.LIZIZ;
        Object objOpt = jSONObject == null ? LIZIZ().get(str) : jSONObject.opt(str);
        if (objOpt == null) {
            return null;
        }
        if (objOpt instanceof Number) {
            return (Number) objOpt;
        }
        try {
            if (objOpt instanceof String) {
                return 02xw.LJII((String) objOpt);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public final Map<String, Object> LIZIZ() {
        return (Map) this.LIZLLL.getValue();
    }
}
