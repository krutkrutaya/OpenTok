package com.facebook.login;

import X.00fM;
import X.02y4;
import X.03GS;
import X.0QY7;
import X.C237251PsD;
import X.C237781Pt4;
import X.C237821Pt8;
import X.C238181Pti;
import X.EnumC238441Pu8;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.FacebookRequestError;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import com.facebook.login.LoginClient;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class LoginMethodHandler implements Parcelable {
    public static final C237251PsD Companion = new C237251PsD();
    public LoginClient loginClient;
    public Map<String, String> methodLoggingExtras;

    public LoginMethodHandler(Parcel parcel) {
        int i = parcel.readInt();
        LinkedHashMap linkedHashMap = null;
        if (i >= 0) {
            HashMap map = new HashMap();
            if (i > 0) {
                int i2 = 0;
                do {
                    i2++;
                    map.put(parcel.readString(), parcel.readString());
                } while (i2 < i);
            }
            linkedHashMap = new LinkedHashMap(map);
        }
        this.methodLoggingExtras = linkedHashMap;
    }

    public LoginMethodHandler(LoginClient loginClient) {
        this.loginClient = loginClient;
    }

    public final void LIZ(Object obj, String str) {
        if (this.methodLoggingExtras == null) {
            this.methodLoggingExtras = new HashMap();
        }
        Map<String, String> map = this.methodLoggingExtras;
        if (map != null) {
            map.put(str, obj == null ? null : obj.toString());
        }
    }

    public void LIZIZ() {
    }

    public final String LIZJ(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("0_auth_logger_id", str);
            jSONObject.put("3_method", LIZLLL());
            LJIIIIZZ(jSONObject);
        } catch (JSONException unused) {
        }
        return 00fM.I3(jSONObject);
    }

    public abstract String LIZLLL();

    public String LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fb");
        sbLIZ.append(FacebookSdk.LIZLLL());
        sbLIZ.append("://authorize/");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJFF(String str) {
        String strLIZLLL;
        LoginClient loginClient = this.loginClient;
        loginClient.getClass();
        LoginClient.Request request = loginClient.pendingRequest;
        if (request == null || (strLIZLLL = request.applicationId) == null) {
            strLIZLLL = FacebookSdk.LIZLLL();
        }
        LoginClient loginClient2 = this.loginClient;
        loginClient2.getClass();
        loginClient2.LJFF();
        Bundle bundle = new Bundle();
        00fM.LJJIL("fb_web_login_e2e", str, bundle);
        bundle.putLong("fb_web_login_switchback_time", System.currentTimeMillis());
        00fM.LJJIL("app_id", strLIZLLL, bundle);
    }

    public boolean LJI(int i, int i2, Intent intent) {
        return false;
    }

    public final void LJII(Bundle bundle, LoginClient.Request request) {
        String string = bundle.getString("code");
        if (0QY7.LJIILJJIL(string)) {
            throw new 03GS("No code param found from the request");
        }
        if (string == null) {
            throw new 03GS("Failed to create code exchange request");
        }
        String strLJ = LJ();
        String str = request.codeVerifier;
        if (str == null) {
            str = "";
        }
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("code", string, bundle2);
        00fM.LJJIL("client_id", FacebookSdk.LIZLLL(), bundle2);
        00fM.LJJIL("redirect_uri", strLJ, bundle2);
        00fM.LJJIL("code_verifier", str, bundle2);
        String str2 = GraphRequest.LJIIIIZZ;
        GraphRequest graphRequestLJFF = C238181Pti.LJFF(null, "oauth/access_token", null);
        graphRequestLJFF.LJIIIZ(EnumC238441Pu8.GET);
        graphRequestLJFF.LIZLLL = bundle2;
        C237821Pt8 c237821Pt8LIZJ = graphRequestLJFF.LIZJ();
        FacebookRequestError facebookRequestError = c237821Pt8LIZJ.LIZJ;
        if (facebookRequestError != null) {
            throw new C237781Pt4(facebookRequestError, facebookRequestError.LIZ());
        }
        try {
            JSONObject jSONObject = c237821Pt8LIZJ.LIZIZ;
            if (jSONObject != null) {
                String string2 = jSONObject.getString("access_token");
                if (!0QY7.LJIILJJIL(string2)) {
                    00fM.LJJIL("access_token", string2, bundle);
                    if (jSONObject.has("id_token")) {
                        00fM.LJJIL("id_token", jSONObject.getString("id_token"), bundle);
                        return;
                    }
                    return;
                }
            }
            throw new 03GS("No access token found from result");
        } catch (JSONException e) {
            throw new 03GS(Intrinsics.LJIIL(e.getMessage(), "Fail to process code exchange response: "));
        }
    }

    public void LJIIIIZZ(JSONObject jSONObject) {
    }

    public abstract int LJIIIZ(LoginClient.Request request);

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        Map<String, String> map = this.methodLoggingExtras;
        if (map == null) {
            parcel.writeInt(-1);
            return;
        }
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            parcel.writeString(key);
            parcel.writeString(value);
        }
    }
}
