package ttpobfuscated;

import X.02zz;
import X.030D;
import X.030F;
import android.util.Base64;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONObject;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;
import ttpobfuscated.d6;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class u8 implements d6 {
    public static final a b = new a();
    public final String a = 02zz.LIZ(u8.class).LIZJ();

    public static final class a {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    public final Map<String, b6> a(JSONObject jSONObject) throws a5 {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONArray jSONArrayE = z8.e(jSONObject, "files");
        int length = jSONArrayE.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArrayE, i);
            b6 b6Var = new b6(z8.h(jSONObject2, "filePath"), z8.h(jSONObject2, "fileHash"), z8.g(jSONObject2, "fileSize"));
            if (linkedHashMap.containsKey(b6Var.a)) {
                throw new d6.a.C0008a(GeckoValidationError.DirectoryContentsDoNotMatch);
            }
            linkedHashMap.put(b6Var.a, b6Var);
        }
        return linkedHashMap;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    @Override // ttpobfuscated.d6
    public c6 a(String str) throws Throwable {
        c6 c6Var;
        try {
            JSONObject jSONObject = new JSONObject(new String(Base64.decode(str, 2), Charsets.UTF_8));
            c6Var = new c6(c(jSONObject), z8.h(jSONObject, "packageType"), a(jSONObject));
            030D.constructor-impl(c6Var);
        } catch (Throwable th) {
            c6Var = new 030F(th);
            030D.constructor-impl(c6Var);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c6Var);
        if (th2 == null) {
            return c6Var;
        }
        z3.a aVar = z3.a;
        String message = th2.getMessage();
        String str2 = this.a;
        aVar.getClass();
        z3.a.c.b(message, str2, th2);
        if (th2 instanceof d6.a) {
            throw th2;
        }
        if ((th2 instanceof IllegalArgumentException) || (th2 instanceof a9)) {
            throw new d6.a.C0008a(GeckoValidationError.UnableToBuildManifest);
        }
        throw new d6.a.C0008a(GeckoValidationError.UnableToBuildManifest);
    }

    public final String b(JSONObject jSONObject) {
        return z8.h(jSONObject, "packageType");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    public final int c(JSONObject jSONObject) throws a5 {
        int iD = z8.d(jSONObject, "version");
        if (iD > 0) {
            return iD;
        }
        throw new d6.a.C0008a(GeckoValidationError.InvalidManifest);
    }
}
