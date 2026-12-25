package com.facebook.login;

import X.0117;
import X.01YJ;
import X.0304;
import X.03GS;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.C237071Prv;
import X.C237251PsD;
import X.EnumC237311PsJ;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import androidx.fragment.app.Fragment;
import com.facebook.AccessToken;
import com.facebook.AuthenticationToken;
import com.facebook.FacebookSdk;
import com.facebook.login.LoginClient;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class NativeAppLoginMethodHandler extends LoginMethodHandler {
    public static final /* synthetic */ int LL = 0;
    public final EnumC237311PsJ tokenSource;

    public NativeAppLoginMethodHandler(Parcel parcel) {
        super(parcel);
        this.tokenSource = EnumC237311PsJ.FACEBOOK_APPLICATION_WEB;
    }

    public NativeAppLoginMethodHandler(LoginClient loginClient) {
        super(loginClient);
        this.tokenSource = EnumC237311PsJ.FACEBOOK_APPLICATION_WEB;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:10|(3:(1:13)|20|21)(1:(1:21))|77|16|(1:18)(0)) */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0049 A[PHI: r2 r4
  0x0049: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String), (r2v4 java.lang.String), (r2v4 java.lang.String) binds: [B:20:0x0048, B:14:0x0039, B:68:0x0049, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]
  0x0049: PHI (r4v2 android.os.Bundle) = (r4v1 android.os.Bundle), (r4v4 android.os.Bundle), (r4v4 android.os.Bundle), (r4v4 android.os.Bundle) binds: [B:20:0x0048, B:14:0x0039, B:68:0x0049, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.facebook.login.LoginMethodHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(int r13, int r14, android.content.Intent r15) throws X.03GS {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.login.NativeAppLoginMethodHandler.LJI(int, int, android.content.Intent):boolean");
    }

    public final void LJIIJ(LoginClient.Result result) throws 03GS {
        if (result != null) {
            LoginClient loginClient = this.loginClient;
            loginClient.getClass();
            loginClient.LJ(result);
        } else {
            LoginClient loginClient2 = this.loginClient;
            loginClient2.getClass();
            loginClient2.LJIIJ();
        }
    }

    public EnumC237311PsJ LJIIJJI() {
        return this.tokenSource;
    }

    public final void LJIIL(LoginClient.Request request, String str, String str2, String str3) {
        if (str != null && Intrinsics.LJI(str, "logged_out")) {
            CustomTabLoginMethodHandler.calledThroughLoggedOutAppSwitch = true;
            LJIIJ(null);
        } else if (03SI.LJJJJJL(str, 0304.LJIIJJI(new String[]{"service_disabled", "AndroidAuthKillSwitchException"}))) {
            LJIIJ(null);
        } else if (03SI.LJJJJJL(str, 0304.LJIIJJI(new String[]{"access_denied", "OAuthAccessDeniedException"}))) {
            LoginClient.Result.Companion.getClass();
            LJIIJ(C237071Prv.LIZ(request, null));
        } else {
            LoginClient.Result.Companion.getClass();
            LJIIJ(C237071Prv.LIZJ(request, str, str2, str3));
        }
    }

    public final void LJIILIIL(Bundle bundle, LoginClient.Request request) {
        try {
            C237251PsD c237251PsD = LoginMethodHandler.Companion;
            Set<String> set = request.permissions;
            EnumC237311PsJ enumC237311PsJLJIIJJI = LJIIJJI();
            String str = request.applicationId;
            c237251PsD.getClass();
            AccessToken accessTokenLIZIZ = C237251PsD.LIZIZ(set, bundle, enumC237311PsJLJIIJJI, str);
            AuthenticationToken authenticationTokenLIZJ = C237251PsD.LIZJ(bundle, request.nonce);
            LoginClient.Result.Companion.getClass();
            LJIIJ(C237071Prv.LIZIZ(request, accessTokenLIZIZ, authenticationTokenLIZJ));
        } catch (03GS e) {
            C237071Prv c237071Prv = LoginClient.Result.Companion;
            String message = e.getMessage();
            c237071Prv.getClass();
            LJIIJ(C237071Prv.LIZJ(request, null, message, null));
        }
    }

    public final boolean LJIILJJIL(Intent intent) {
        LoginFragment loginFragment;
        if (intent == null || !(!03Ir.LJJJJ(FacebookSdk.LIZJ().getPackageManager(), intent, 65536, new 03Iq("dzBzEgQ7XM/eWlgqCx6LYVXDpct6aNWNeXVkgrbafl+cJUTF+JIKKNkqCajl2cA0aap28RnAYEaQRQ48OQhKmxJKK13PCM/PyjV30Ou+4CyGHfuuxA==", new String[]{"019e5"})).isEmpty())) {
            return false;
        }
        LoginClient loginClient = this.loginClient;
        loginClient.getClass();
        Fragment fragment = loginClient.fragment;
        if ((fragment instanceof LoginFragment) && (loginFragment = (LoginFragment) fragment) != null) {
            0117<Intent> r0 = loginFragment.LLJJIJIL;
            r0.getClass();
            r0.LIZ(intent, (01YJ) null);
            if (Unit.LIZ != null) {
                return true;
            }
        }
        return false;
    }
}
