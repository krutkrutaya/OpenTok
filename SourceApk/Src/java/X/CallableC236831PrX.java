package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.AccessToken;
import com.facebook.FacebookSdk;
import com.facebook.Profile;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PrX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class CallableC236831PrX implements Callable {
    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException, 03GS {
        AccessToken accessTokenLIZ;
        String string;
        02xm.LIZ("FacebookSdk@8a1e.com_facebook_FacebookSdk__sdkInitialize$___twin___$2L");
        C237241PsC c237241PsCLIZ = C237241PsC.LJFF.LIZ();
        C236931Prh c236931Prh = c237241PsCLIZ.LIZIZ;
        if (!c236931Prh.LIZ.contains("com.facebook.AccessTokenManager.CachedAccessToken") || (string = c236931Prh.LIZ.getString("com.facebook.AccessTokenManager.CachedAccessToken", null)) == null) {
            accessTokenLIZ = null;
        } else {
            try {
                JSONObject jSONObject = new JSONObject(string);
                AccessToken.Companion.getClass();
                accessTokenLIZ = C237281PsG.LIZ(jSONObject);
            } catch (JSONException unused) {
            }
        }
        if (accessTokenLIZ != null) {
            c237241PsCLIZ.LIZJ(accessTokenLIZ, false);
        }
        C236881Prc c236881PrcLIZ = C236881Prc.LIZLLL.LIZ();
        String string2 = c236881PrcLIZ.LIZIZ.LIZ.getString("com.facebook.ProfileManager.CachedProfile", null);
        if (string2 != null) {
            try {
                c236881PrcLIZ.LIZ(new Profile(new JSONObject(string2)), false);
            } catch (JSONException unused2) {
            }
        }
        AccessToken.Companion.getClass();
        if (C237281PsG.LIZJ()) {
            Profile.Companion.getClass();
            if (C236881Prc.LIZLLL.LIZ().LIZJ == null) {
                C237261PsE.LIZ();
            }
        }
        FacebookSdk.LIZJ();
        if (!0qwm.LIZ(C238061PtW.class)) {
            try {
                Context contextLIZJ = FacebookSdk.LIZJ();
                Bundle bundle = 00fM.W3(contextLIZJ.getPackageManager(), contextLIZJ.getPackageName(), 128).metaData;
                if (bundle != null && bundle.getBoolean("com.facebook.sdk.AutoAppLinkEnabled", false)) {
                    Bundle bundle2 = new Bundle();
                    if (!0QY7.LJIIJJI()) {
                        00fM.LJJIL("SchemeWarning", "You haven't set the Auto App Link URL scheme: fb<YOUR APP ID> in AndroidManifest", bundle2);
                    }
                }
            } catch (Throwable unused3) {
            }
        }
        00fM.M3(FacebookSdk.LIZJ());
        02xm.LIZIZ("FacebookSdk@8a1e.com_facebook_FacebookSdk__sdkInitialize$___twin___$2L");
        return null;
    }
}
