package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QL7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QL7 {
    public static final C1QLJ LIZIZ;
    public static final C1QLJ LIZJ;
    public static final C1QLJ LIZLLL;
    public static final List<String> LJ;
    public final JSONObject LIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1QLJ] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1QLJ] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1QLJ] */
    static {
        final String str = "authorization_endpoint";
        LIZIZ = new C1QLF<Uri>(str) { // from class: X.1QLJ
        };
        final String str2 = "token_endpoint";
        LIZJ = new C1QLF<Uri>(str2) { // from class: X.1QLJ
        };
        final String str3 = "registration_endpoint";
        LIZLLL = new C1QLF<Uri>(str3) { // from class: X.1QLJ
        };
        Arrays.asList("authorization_code", "implicit");
        Collections.singletonList("client_secret_basic");
        Collections.singletonList("normal");
        final String str4 = "claims_parameter_supported";
        final boolean z = false;
        new C1QLF<Boolean>(str4, z) { // from class: X.1QLG
            {
                Boolean boolValueOf = Boolean.valueOf(z);
            }
        };
        final String str5 = "request_parameter_supported";
        new C1QLF<Boolean>(str5, z) { // from class: X.1QLG
            {
                Boolean boolValueOf = Boolean.valueOf(z);
            }
        };
        final String str6 = "request_uri_parameter_supported";
        final boolean z2 = true;
        new C1QLF<Boolean>(str6, z2) { // from class: X.1QLG
            {
                Boolean boolValueOf = Boolean.valueOf(z2);
            }
        };
        final String str7 = "require_request_uri_registration";
        new C1QLF<Boolean>(str7, z) { // from class: X.1QLG
            {
                Boolean boolValueOf = Boolean.valueOf(z);
            }
        };
        LJ = Arrays.asList("issuer", "authorization_endpoint", "jwks_uri", "response_types_supported", "subject_types_supported", "id_token_signing_alg_values_supported");
    }

    public C1QL7(JSONObject jSONObject) throws C1QLE {
        jSONObject.getClass();
        this.LIZ = jSONObject;
        for (String str : LJ) {
            if (!this.LIZ.has(str) || this.LIZ.get(str) == null) {
                throw new C1QLE(str);
            }
        }
    }

    public final Object LIZ(C1QLJ c1qlj) {
        JSONObject jSONObject = this.LIZ;
        try {
            return !jSONObject.has(c1qlj.LIZ) ? c1qlj.LIZIZ : UriProtector.parse(JSONObjectProtectorUtils.getString(jSONObject, c1qlj.LIZ));
        } catch (JSONException e) {
            throw new IllegalStateException("unexpected JSONException", e);
        }
    }
}
