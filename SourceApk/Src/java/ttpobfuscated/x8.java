package ttpobfuscated;

import X.030D;
import X.030F;
import X.03z4;
import kotlin.text.w;
import org.json.JSONObject;
import ttp.orbu.sdk.configuration.model.ConfigType;
import ttp.orbu.sdk.configuration.model.OrbuCodeConfig;
import ttp.orbu.sdk.configuration.model.UnhandledReturnStrategy;
import ttp.orbu.sdk.requestvalidator.OrbuResult;
import ttpobfuscated.c9;
import ttpobfuscated.y1;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class x8 implements y1 {
    public static final a a = new a();

    public static final class a {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.y1$a$a */
    @Override // ttpobfuscated.y1
    public Object a(String str, 03z4<? super OrbuCodeConfig> r11) throws y1.a.a {
        OrbuCodeConfig orbuCodeConfig;
        try {
            JSONObject jSONObject = new JSONObject(str);
            orbuCodeConfig = new OrbuCodeConfig(z8.d(jSONObject, "version"), b(jSONObject), z8.h(jSONObject, "content"), z8.h(jSONObject, "orbuHash"), a(jSONObject), z8.d(jSONObject, "samplingBufferSize"));
            030D.constructor-impl(orbuCodeConfig);
        } catch (Throwable th) {
            orbuCodeConfig = new 030F(th);
            030D.constructor-impl(orbuCodeConfig);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(orbuCodeConfig);
        if (th2 == null) {
            return orbuCodeConfig;
        }
        a9 a9Var = th2 instanceof a9 ? (a9) th2 : new a9(c9.b.b);
        z3.a aVar = z3.a;
        String message = th2.getMessage();
        String str2 = y8.a;
        aVar.getClass();
        z3.a.c.b(message, str2, th2);
        throw new y1.a.a(a9Var, ConfigType.OrbuCode.INSTANCE);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a9 */
    public final UnhandledReturnStrategy a(JSONObject jSONObject) throws a9 {
        OrbuResult.a aVar;
        JSONObject jSONObjectF = z8.f(jSONObject, "strategy");
        String strH = z8.h(jSONObjectF, "result");
        if (w.LJIJJ(strH, "allow", true)) {
            aVar = OrbuResult.a.a;
        } else {
            if (!w.LJIJJ(strH, "deny", true)) {
                throw z8.a("result", strH);
            }
            aVar = OrbuResult.d.a;
        }
        return new UnhandledReturnStrategy(aVar, z8.a(jSONObjectF, "report"));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a9 */
    public final ConfigType.OrbuCode b(JSONObject jSONObject) throws a9 {
        ConfigType.OrbuCode orbuCode;
        String strH = z8.h(jSONObject, "type");
        ConfigType configTypeFromType = ConfigType.Companion.fromType(strH);
        if (!(configTypeFromType instanceof ConfigType.OrbuCode) || (orbuCode = (ConfigType.OrbuCode) configTypeFromType) == null) {
            throw z8.a("type", strH);
        }
        return orbuCode;
    }
}
