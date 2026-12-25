package X;

import com.lynx.tasm.LynxBackgroundRuntime;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DOG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DOG extends 02zD implements Function1<C1DOH, Unit> {
    public final /* synthetic */ C174021DvB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DOG(C174021DvB c174021DvB) {
        super(1);
        this.LL = c174021DvB;
    }

    public final Object invoke(Object obj) throws JSONException {
        C1DOH c1doh = (C1DOH) obj;
        C174021DvB c174021DvB = this.LL;
        c174021DvB.getClass();
        0BIR r1 = c174021DvB.LIZ;
        String str = r1.containerId;
        0C2r r5 = new 0C2r("spark_lynx_runtime_error");
        r5.LIZIZ = r1.bid;
        r5.LIZ = r1.LJIJJLI();
        r5.LJIIJJI = 0C2t.Both;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("schema", c174021DvB.LIZ.LJIJJLI());
        LynxBackgroundRuntime lynxBackgroundRuntime = c174021DvB.LIZLLL;
        jSONObject.put("url", lynxBackgroundRuntime != null ? lynxBackgroundRuntime.LJI : null);
        jSONObject.put("error_code", c1doh.LIZ);
        jSONObject.put("error_message", c1doh.LIZIZ);
        HashMap<String, Object> map = c1doh.LIZJ;
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        }
        r5.LIZLLL = jSONObject;
        0BwY.LIZ(str, r5.LIZ());
        return Unit.LIZ;
    }
}
