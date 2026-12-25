package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247521QKy {
    public static final Set<String> LJIILJJIL = Collections.unmodifiableSet(new HashSet(Arrays.asList("client_id", "code_challenge", "code_challenge_method", "display", "login_hint", "prompt", "redirect_uri", "response_mode", "response_type", "scope", "state")));
    public final C1QL6 LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Uri LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final Map<String, String> LJIILIIL;

    public C247521QKy(C1QL6 c1ql6, String str, String str2, Uri uri, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Map map) {
        this.LIZ = c1ql6;
        this.LIZIZ = str;
        this.LJFF = str2;
        this.LJI = uri;
        this.LJIILIIL = map;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = str9;
        this.LJIIJJI = str10;
        this.LJIIL = str11;
    }

    public static C247521QKy LIZ(JSONObject jSONObject) throws JSONException {
        C1QL6 c1ql6;
        C1QLC.LIZJ(jSONObject, "json cannot be null");
        JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "configuration");
        C1QLC.LIZJ(jSONObject2, "json object cannot be null");
        if (jSONObject2.has("discoveryDoc")) {
            try {
                c1ql6 = new C1QL6(new C1QL7(jSONObject2.optJSONObject("discoveryDoc")));
            } catch (C1QLE e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Missing required field in discovery doc: ");
                sbLIZ.append(e.getMissingField());
                throw new JSONException(02y4.LIZIZ(sbLIZ));
            }
        } else {
            C1QLC.LIZ("missing authorizationEndpoint", jSONObject2.has("authorizationEndpoint"));
            C1QLC.LIZ("missing tokenEndpoint", jSONObject2.has("tokenEndpoint"));
            c1ql6 = new C1QL6(C1QL0.LJ("authorizationEndpoint", jSONObject2), C1QL0.LJ("tokenEndpoint", jSONObject2), C1QL0.LJFF("registrationEndpoint", jSONObject2));
        }
        C247511QKx c247511QKx = new C247511QKx(c1ql6, C1QL0.LIZIZ(jSONObject, "clientId"), C1QL0.LIZIZ(jSONObject, "responseType"), C1QL0.LJ("redirectUri", jSONObject));
        String strLIZJ = C1QL0.LIZJ("display", jSONObject);
        if (strLIZJ != null) {
            C1QLC.LIZIZ("display must be null or not empty", strLIZJ);
        }
        c247511QKx.LIZJ = strLIZJ;
        String strLIZJ2 = C1QL0.LIZJ("login_hint", jSONObject);
        if (strLIZJ2 != null) {
            C1QLC.LIZIZ("login hint must be null or not empty", strLIZJ2);
        }
        c247511QKx.LIZLLL = strLIZJ2;
        String strLIZJ3 = C1QL0.LIZJ("prompt", jSONObject);
        if (strLIZJ3 != null) {
            C1QLC.LIZIZ("prompt must be null or non-empty", strLIZJ3);
        }
        c247511QKx.LJ = strLIZJ3;
        String strLIZJ4 = C1QL0.LIZJ("state", jSONObject);
        if (strLIZJ4 != null) {
            C1QLC.LIZIZ("state cannot be empty if defined", strLIZJ4);
        }
        c247511QKx.LJIIIIZZ = strLIZJ4;
        String strLIZJ5 = C1QL0.LIZJ("codeVerifier", jSONObject);
        String strLIZJ6 = C1QL0.LIZJ("codeVerifierChallenge", jSONObject);
        String strLIZJ7 = C1QL0.LIZJ("codeVerifierChallengeMethod", jSONObject);
        if (strLIZJ5 != null) {
            C1QLD.LIZ(strLIZJ5);
            C1QLC.LIZIZ("code verifier challenge cannot be null or empty if verifier is set", strLIZJ6);
            C1QLC.LIZIZ("code verifier challenge method cannot be null or empty if verifier is set", strLIZJ7);
        } else {
            C1QLC.LIZ("code verifier challenge must be null if verifier is null", strLIZJ6 == null);
            C1QLC.LIZ("code verifier challenge method must be null if verifier is null", strLIZJ7 == null);
        }
        c247511QKx.LJIIIZ = strLIZJ5;
        c247511QKx.LJIIJ = strLIZJ6;
        c247511QKx.LJIIJJI = strLIZJ7;
        String strLIZJ8 = C1QL0.LIZJ("responseMode", jSONObject);
        C1QLC.LIZLLL("responseMode must not be empty", strLIZJ8);
        c247511QKx.LJIIL = strLIZJ8;
        c247511QKx.LJIILIIL = 0nXG.LIZ(C1QL0.LIZLLL("additionalParameters", jSONObject), LJIILJJIL);
        if (jSONObject.has("scope")) {
            List listAsList = Arrays.asList(TextUtils.split(C1QL0.LIZIZ(jSONObject, "scope"), " "));
            LinkedHashSet linkedHashSet = new LinkedHashSet(listAsList.size());
            linkedHashSet.addAll(listAsList);
            c247511QKx.LJII = 0P19.LIZ(linkedHashSet);
        }
        return c247511QKx.LIZ();
    }

    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        C1QL0.LJIIIZ("configuration", jSONObject, this.LIZ.LIZIZ());
        C1QL0.LJIIIIZZ("clientId", this.LIZIZ, jSONObject);
        C1QL0.LJIIIIZZ("responseType", this.LJFF, jSONObject);
        C1QL0.LJIIIIZZ("redirectUri", this.LJI.toString(), jSONObject);
        C1QL0.LJIIJ("display", this.LIZJ, jSONObject);
        C1QL0.LJIIJ("login_hint", this.LIZLLL, jSONObject);
        C1QL0.LJIIJ("scope", this.LJII, jSONObject);
        C1QL0.LJIIJ("prompt", this.LJ, jSONObject);
        C1QL0.LJIIJ("state", this.LJIIIIZZ, jSONObject);
        C1QL0.LJIIJ("codeVerifier", this.LJIIIZ, jSONObject);
        C1QL0.LJIIJ("codeVerifierChallenge", this.LJIIJ, jSONObject);
        C1QL0.LJIIJ("codeVerifierChallengeMethod", this.LJIIJJI, jSONObject);
        C1QL0.LJIIJ("responseMode", this.LJIIL, jSONObject);
        C1QL0.LJIIIZ("additionalParameters", jSONObject, C1QL0.LJI(this.LJIILIIL));
        return jSONObject;
    }
}
