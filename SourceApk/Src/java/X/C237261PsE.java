package X;

import android.net.Uri;
import android.os.Bundle;
import com.facebook.AccessToken;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import com.facebook.Profile;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C237261PsE {
    public static void LIZ() {
        String str;
        C237281PsG c237281PsG = AccessToken.Companion;
        c237281PsG.getClass();
        AccessToken accessTokenLIZIZ = C237281PsG.LIZIZ();
        if (accessTokenLIZIZ == null) {
            return;
        }
        if (!C237281PsG.LIZJ()) {
            C236881Prc.LIZLLL.LIZ().LIZ(null, true);
            return;
        }
        String str2 = accessTokenLIZIZ.token;
        InterfaceC237361PsO interfaceC237361PsO = new InterfaceC237361PsO() { // from class: X.1Prd
            @Override // X.InterfaceC237361PsO
            public final void LIZ(03GS r1) {
            }

            @Override // X.InterfaceC237361PsO
            public final void LIZIZ(JSONObject jSONObject) throws JSONException {
                String strOptString;
                if (jSONObject == null || (strOptString = jSONObject.optString("id")) == null) {
                    return;
                }
                String strOptString2 = jSONObject.optString("link");
                String strOptString3 = jSONObject.optString("profile_picture", null);
                Profile profile = new Profile(strOptString, jSONObject.optString("first_name"), jSONObject.optString("middle_name"), jSONObject.optString("last_name"), jSONObject.optString("name"), strOptString2 != null ? Uri.parse(strOptString2) : null, strOptString3 != null ? Uri.parse(strOptString3) : null);
                Profile.Companion.getClass();
                C236881Prc.LIZLLL.LIZ().LIZ(profile, true);
            }
        };
        JSONObject jSONObject = C237371PsP.LIZ.get(str2);
        if (jSONObject != null) {
            interfaceC237361PsO.LIZIZ(jSONObject);
            return;
        }
        C237321PsK c237321PsK = new C237321PsK(interfaceC237361PsO, str2);
        Bundle bundle = new Bundle();
        c237281PsG.getClass();
        AccessToken accessTokenLIZIZ2 = C237281PsG.LIZIZ();
        if (accessTokenLIZIZ2 == null || (str = accessTokenLIZIZ2.graphDomain) == null) {
            str = "facebook";
        }
        00fM.LJJIL("fields", Intrinsics.LJI(str, "instagram") ? "id,name,profile_picture" : "id,name,first_name,middle_name,last_name", bundle);
        00fM.LJJIL("access_token", str2, bundle);
        GraphRequest graphRequest = new GraphRequest(null, "me", null, null, new C237421PsU(), 32);
        graphRequest.LIZLLL = bundle;
        graphRequest.LJIIIZ(EnumC238441Pu8.GET);
        synchronized (FacebookSdk.LIZ) {
        }
        FacebookSdk.LJIIIIZZ();
        graphRequest.LJFF = c237321PsK;
        graphRequest.LIZLLL();
    }
}
