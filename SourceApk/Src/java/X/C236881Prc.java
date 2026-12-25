package X;

import android.content.Intent;
import android.net.Uri;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.facebook.Profile;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Prc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236881Prc {
    public static final C236901Pre LIZLLL = new C236901Pre();
    public static volatile C236881Prc LJ;
    public final LocalBroadcastManager LIZ;
    public final C236911Prf LIZIZ;
    public Profile LIZJ;

    public C236881Prc(LocalBroadcastManager localBroadcastManager, C236911Prf c236911Prf) {
        this.LIZ = localBroadcastManager;
        this.LIZIZ = c236911Prf;
    }

    public final void LIZ(Profile profile, boolean z) throws JSONException {
        Profile profile2 = this.LIZJ;
        this.LIZJ = profile;
        if (z) {
            if (profile != null) {
                C236911Prf c236911Prf = this.LIZIZ;
                c236911Prf.getClass();
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("id", profile.id);
                    jSONObject.put("first_name", profile.firstName);
                    jSONObject.put("middle_name", profile.middleName);
                    jSONObject.put("last_name", profile.lastName);
                    jSONObject.put("name", profile.name);
                    Uri uri = profile.linkUri;
                    if (uri != null) {
                        jSONObject.put("link_uri", uri.toString());
                    }
                    Uri uri2 = profile.pictureUri;
                    if (uri2 != null) {
                        jSONObject.put("picture_uri", uri2.toString());
                    }
                    c236911Prf.LIZ.edit().putString("com.facebook.ProfileManager.CachedProfile", 00fM.I3(jSONObject)).apply();
                } catch (JSONException unused) {
                }
            } else {
                this.LIZIZ.LIZ.edit().remove("com.facebook.ProfileManager.CachedProfile").apply();
            }
        }
        if (profile2 == null) {
            if (profile == null) {
                return;
            }
        } else if (Intrinsics.LJI(profile2, profile)) {
            return;
        }
        Intent intent = new Intent("com.facebook.sdk.ACTION_CURRENT_PROFILE_CHANGED");
        intent.putExtra("com.facebook.sdk.EXTRA_OLD_PROFILE", profile2);
        intent.putExtra("com.facebook.sdk.EXTRA_NEW_PROFILE", profile);
        this.LIZ.LIZJ(intent);
    }
}
