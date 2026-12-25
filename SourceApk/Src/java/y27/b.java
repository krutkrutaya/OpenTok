package y27;

import X.00fM;
import X.03Ak;
import X.03GS;
import X.0QXP;
import X.0QY7;
import X.0qwm;
import X.C1PZR;
import X.C1PZT;
import X.EnumC238441Pu8;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class b {
    public static final /* synthetic */ int LIZJ = 0;
    public JSONObject LIZ;
    public Bundle LIZIZ;

    public interface a {
        void LIZ(b bVar);
    }

    public static b LIZ(String str) throws JSONException {
        if (str == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString("version");
            if (jSONObject.getJSONObject("bridge_args").getString("method").equals("applink") && string.equals("2")) {
                b bVar = new b();
                JSONObject jSONObject2 = jSONObject.getJSONObject("method_args");
                bVar.LIZ = jSONObject2;
                if (jSONObject2.has("ref")) {
                    bVar.LIZ.getString("ref");
                } else if (bVar.LIZ.has("referer_data")) {
                    JSONObject jSONObject3 = bVar.LIZ.getJSONObject("referer_data");
                    if (jSONObject3.has("fb_ref")) {
                        jSONObject3.getString("fb_ref");
                    }
                }
                if (bVar.LIZ.has("target_url")) {
                    LIZJ(Uri.parse(bVar.LIZ.getString("target_url")));
                }
                if (bVar.LIZ.has("extras")) {
                    JSONObject jSONObject4 = bVar.LIZ.getJSONObject("extras");
                    if (jSONObject4.has("deeplink_context")) {
                        JSONObject jSONObject5 = jSONObject4.getJSONObject("deeplink_context");
                        if (jSONObject5.has("promo_code")) {
                            jSONObject5.getString("promo_code");
                        }
                    }
                }
                bVar.LIZIZ = LIZLLL(bVar.LIZ);
                return bVar;
            }
        } catch (JSONException | 03GS unused) {
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public static void LIZIZ(Context context, String str, a aVar) throws JSONException, NoSuchMethodException, SecurityException, 03GS {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("event", "DEFERRED_APP_LINK");
            C1PZT c1pztLIZ = C1PZR.LIZ(context);
            0QXP.LJFF();
            0QY7.LJIJJ(jSONObject, c1pztLIZ, 03Ak.LIZJ(0, context, "com.facebook.sdk.appEventPreferences").getBoolean("limitEventUsage", false), context);
            0QY7.LJIJJLI(FacebookSdk.LIZJ(), jSONObject);
            jSONObject.put("application_package_name", context.getPackageName());
            b bVarLIZ = null;
            try {
                GraphRequest graphRequest = new GraphRequest(null, 00fM.k4("%s/activities", new Object[]{str}), null, EnumC238441Pu8.POST, null, 32);
                graphRequest.LIZJ = jSONObject;
                JSONObject jSONObject2 = graphRequest.LIZJ().LIZIZ;
                if (jSONObject2 != null) {
                    String strOptString = jSONObject2.optString("applink_args");
                    long jOptLong = jSONObject2.optLong("click_time", -1L);
                    String strOptString2 = jSONObject2.optString("applink_class");
                    String strOptString3 = jSONObject2.optString("applink_url");
                    if (!TextUtils.isEmpty(strOptString) && (bVarLIZ = LIZ(strOptString)) != null) {
                        if (jOptLong != -1) {
                            try {
                                JSONObject jSONObject3 = bVarLIZ.LIZ;
                                if (jSONObject3 != null) {
                                    jSONObject3.put("com.facebook.platform.APPLINK_TAP_TIME_UTC", jOptLong);
                                }
                                Bundle bundle = bVarLIZ.LIZIZ;
                                if (bundle != null) {
                                    00fM.LJJIL("com.facebook.platform.APPLINK_TAP_TIME_UTC", Long.toString(jOptLong), bundle);
                                }
                            } catch (JSONException unused) {
                            }
                        }
                        if (strOptString2 != null) {
                            try {
                                JSONObject jSONObject4 = bVarLIZ.LIZ;
                                if (jSONObject4 != null) {
                                    jSONObject4.put("com.facebook.platform.APPLINK_NATIVE_CLASS", strOptString2);
                                }
                                Bundle bundle2 = bVarLIZ.LIZIZ;
                                if (bundle2 != null) {
                                    00fM.LJJIL("com.facebook.platform.APPLINK_NATIVE_CLASS", strOptString2, bundle2);
                                }
                            } catch (JSONException unused2) {
                            }
                        }
                        if (strOptString3 != null) {
                            JSONObject jSONObject5 = bVarLIZ.LIZ;
                            if (jSONObject5 != null) {
                                jSONObject5.put("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                            }
                            Bundle bundle3 = bVarLIZ.LIZIZ;
                            if (bundle3 != null) {
                                00fM.LJJIL("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3, bundle3);
                            }
                        }
                    }
                }
            } catch (JSONException | Exception unused3) {
            }
            aVar.LIZ(bVarLIZ);
        } catch (JSONException e) {
            throw new 03GS("An error occurred while preparing deferred app link", e);
        }
    }

    public static void LIZJ(Uri uri) {
        if (0qwm.LIZ(b.class) || uri == null) {
            return;
        }
        try {
            String queryParameter = uri.getQueryParameter("al_applink_data");
            if (queryParameter == null) {
                return;
            }
            try {
                new JSONObject(queryParameter);
            } catch (JSONException unused) {
            }
        } catch (Throwable unused2) {
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public static Bundle LIZLLL(JSONObject jSONObject) throws JSONException, 03GS {
        Bundle bundle = new Bundle();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (obj instanceof JSONObject) {
                00fM.LJJIIJ(bundle, LIZLLL((JSONObject) obj), next);
            } else if (obj instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) obj;
                int i = 0;
                if (jSONArray.length() == 0) {
                    bundle.putStringArray(next, new String[0]);
                } else {
                    Object obj2 = jSONArray.get(0);
                    if (obj2 instanceof JSONObject) {
                        Bundle[] bundleArr = new Bundle[jSONArray.length()];
                        while (i < jSONArray.length()) {
                            bundleArr[i] = LIZLLL(jSONArray.getJSONObject(i));
                            i++;
                        }
                        00fM.LJJIJIIJIL(bundle, next, bundleArr);
                    } else {
                        if (obj2 instanceof JSONArray) {
                            throw new 03GS("Nested arrays are not supported.");
                        }
                        String[] strArr = new String[jSONArray.length()];
                        while (i < jSONArray.length()) {
                            strArr[i] = jSONArray.get(i).toString();
                            i++;
                        }
                        bundle.putStringArray(next, strArr);
                    }
                }
            } else {
                00fM.LJJIL(next, obj.toString(), bundle);
            }
        }
        return bundle;
    }
}
