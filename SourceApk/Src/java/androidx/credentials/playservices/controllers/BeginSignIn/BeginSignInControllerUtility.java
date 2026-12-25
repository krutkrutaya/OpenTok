package androidx.credentials.playservices.controllers.BeginSignIn;

import X.04lC;
import X.1LXX;
import X.1PL9;
import X.1PLA;
import X.1PLB;
import X.C01KE;
import X.C01KM;
import X.C128000fM;
import X.C498301xz;
import X.C498401y0;
import android.content.Context;
import androidx.credentials.playservices.controllers.CreatePublicKeyCredential.PublicKeyCredentialControllerUtility;
import com.google.android.gms.auth.api.identity.BeginSignInRequest;
import java.util.List;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BeginSignInControllerUtility {
    public static final Companion Companion = new Companion();

    public static final class Companion {
        private final BeginSignInRequest.GoogleIdTokenRequestOptions convertToGoogleIdTokenOption(1LXX r12) {
            1PLB r2 = new 1PLB();
            r2.LIZLLL = r12.LJIIIIZZ;
            r2.LIZJ = r12.LJII;
            r2.LJI = r12.LJIIJJI;
            String str = r12.LJI;
            04lC.LJI(str);
            r2.LIZIZ = str;
            r2.LIZ = true;
            String str2 = r12.LJIIIZ;
            if (str2 != null) {
                List list = r12.LJIIJ;
                r2.LJ = str2;
                r2.LJFF = list;
            }
            boolean z = r2.LIZ;
            return new BeginSignInRequest.GoogleIdTokenRequestOptions(r2.LIZIZ, r2.LIZJ, r2.LJ, r2.LJFF, z, r2.LIZLLL, r2.LJI);
        }

        private final long determineDeviceGMSVersionCode(Context context) {
            return C128000fM.Z3(context.getPackageManager(), "com.google.android.gms", 0).versionCode;
        }

        private final boolean needsBackwardsCompatibleRequest(long j) {
            return j < 231815000;
        }

        public final BeginSignInRequest constructBeginSignInRequest$credentials_play_services_auth_release(C01KM c01km, Context context) throws JSONException {
            1PLA r1 = new 1PLA();
            boolean z = false;
            boolean z2 = false;
            for (C01KE c01ke : c01km.LIZ) {
                if (c01ke instanceof C498301xz) {
                    1PL9 r0 = new 1PL9();
                    r0.LIZ = true;
                    r1.LIZ = new BeginSignInRequest.PasswordRequestOptions(r0.LIZ);
                    z = z || c01ke.LJ;
                } else if ((c01ke instanceof C498401y0) && !z2) {
                    if (needsBackwardsCompatibleRequest(determineDeviceGMSVersionCode(context))) {
                        BeginSignInRequest.PasskeysRequestOptions passkeysRequestOptionsConvertToPlayAuthPasskeyRequest = PublicKeyCredentialControllerUtility.Companion.convertToPlayAuthPasskeyRequest((C498401y0) c01ke);
                        04lC.LJIIIZ(passkeysRequestOptionsConvertToPlayAuthPasskeyRequest);
                        r1.LIZJ = passkeysRequestOptionsConvertToPlayAuthPasskeyRequest;
                    } else {
                        BeginSignInRequest.PasskeyJsonRequestOptions passkeyJsonRequestOptionsConvertToPlayAuthPasskeyJsonRequest = PublicKeyCredentialControllerUtility.Companion.convertToPlayAuthPasskeyJsonRequest((C498401y0) c01ke);
                        04lC.LJIIIZ(passkeyJsonRequestOptionsConvertToPlayAuthPasskeyJsonRequest);
                        r1.LIZLLL = passkeyJsonRequestOptionsConvertToPlayAuthPasskeyJsonRequest;
                    }
                    z2 = true;
                } else if (c01ke instanceof 1LXX) {
                    1LXX r5 = (1LXX) c01ke;
                    BeginSignInRequest.GoogleIdTokenRequestOptions googleIdTokenRequestOptionsConvertToGoogleIdTokenOption = convertToGoogleIdTokenOption(r5);
                    04lC.LJIIIZ(googleIdTokenRequestOptionsConvertToGoogleIdTokenOption);
                    r1.LIZIZ = googleIdTokenRequestOptionsConvertToGoogleIdTokenOption;
                    if (z || r5.LJIIL) {
                    }
                }
            }
            r1.LJFF = z;
            return new BeginSignInRequest(r1.LIZ, r1.LIZIZ, r1.LJ, r1.LJFF, r1.LJI, r1.LIZJ, r1.LIZLLL);
        }
    }
}
