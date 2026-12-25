package com.facebook.login;

import X.03Ak;
import X.03GS;
import X.0QY7;
import X.C237071Prv;
import X.C237251PsD;
import X.C237441PsW;
import X.C237591Psl;
import X.C237781Pt4;
import X.EnumC237311PsJ;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.webkit.CookieSyncManager;
import com.facebook.AccessToken;
import com.facebook.AuthenticationToken;
import com.facebook.FacebookRequestError;
import com.facebook.FacebookSdk;
import com.facebook.login.LoginClient;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class WebLoginMethodHandler extends LoginMethodHandler {
    public static final C237441PsW Companion = new Object() { // from class: X.1PsW
    };
    public String e2e;

    public WebLoginMethodHandler(Parcel parcel) {
        super(parcel);
    }

    public WebLoginMethodHandler(LoginClient loginClient) {
        super(loginClient);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.os.Bundle LJIIJ(com.facebook.login.LoginClient.Request r9) {
        /*
            r8 = this;
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>()
            java.util.Set<java.lang.String> r0 = r9.permissions
            r3 = 0
            if (r0 == 0) goto L20
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L20
            java.util.Set<java.lang.String> r1 = r9.permissions
            java.lang.String r0 = ","
            java.lang.String r1 = android.text.TextUtils.join(r0, r1)
            java.lang.String r0 = "scope"
            X.00fM.LJJIL(r0, r1, r2)
            r8.LIZ(r1, r0)
        L20:
            X.1Prt r0 = r9.defaultAudience
            if (r0 != 0) goto L26
            X.1Prt r0 = X.EnumC237051Prt.NONE
        L26:
            java.lang.String r1 = "default_audience"
            java.lang.String r0 = r0.getNativeProtocolAudience()
            X.00fM.LJJIL(r1, r0, r2)
            java.lang.String r0 = r9.authId
            java.lang.String r1 = r8.LIZJ(r0)
            java.lang.String r0 = "state"
            X.00fM.LJJIL(r0, r1, r2)
            X.1PsG r0 = com.facebook.AccessToken.Companion
            r0.getClass()
            com.facebook.AccessToken r0 = X.C237281PsG.LIZIZ()
            if (r0 != 0) goto La3
            r7 = 0
        L46:
            java.lang.String r4 = "0"
            java.lang.String r5 = "1"
            java.lang.String r6 = "access_token"
            if (r7 == 0) goto L91
            com.facebook.login.LoginClient r0 = r8.loginClient
            r0.getClass()
            X.02LM r1 = r0.LJFF()
            if (r1 != 0) goto L5d
            android.content.Context r1 = com.facebook.FacebookSdk.LIZJ()
        L5d:
            java.lang.String r0 = "com.facebook.login.AuthorizationClient.WebViewAuthHandler.TOKEN_STORE_KEY"
            android.content.SharedPreferences r3 = X.03Ak.LIZJ(r3, r1, r0)
            java.lang.String r1 = "TOKEN"
            java.lang.String r0 = ""
            java.lang.String r0 = r3.getString(r1, r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto L91
            X.00fM.LJJIL(r6, r7, r2)
            r8.LIZ(r5, r6)
        L77:
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "cbt"
            X.00fM.LJJIL(r0, r1, r2)
            boolean r0 = X.C238061PtW.LIZJ()
            if (r0 == 0) goto L8b
            r4 = r5
        L8b:
            java.lang.String r0 = "ies"
            X.00fM.LJJIL(r0, r4, r2)
            return r2
        L91:
            com.facebook.login.LoginClient r0 = r8.loginClient
            r0.getClass()
            X.02LM r0 = r0.LJFF()
            if (r0 == 0) goto L9f
            X.00fM.v2(r0)
        L9f:
            r8.LIZ(r4, r6)
            goto L77
        La3:
            java.lang.String r7 = r0.token
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.login.WebLoginMethodHandler.LJIIJ(com.facebook.login.LoginClient$Request):android.os.Bundle");
    }

    public abstract EnumC237311PsJ LJIIJJI();

    public final void LJIIL(LoginClient.Request request, Bundle bundle, 03GS r10) {
        String strValueOf;
        LoginClient.Result resultLIZJ;
        LoginClient loginClient = this.loginClient;
        loginClient.getClass();
        this.e2e = null;
        if (bundle != null) {
            if (bundle.containsKey("e2e")) {
                this.e2e = bundle.getString("e2e");
            }
            try {
                C237251PsD c237251PsD = LoginMethodHandler.Companion;
                Set<String> set = request.permissions;
                EnumC237311PsJ enumC237311PsJLJIIJJI = LJIIJJI();
                String str = request.applicationId;
                c237251PsD.getClass();
                AccessToken accessTokenLIZIZ = C237251PsD.LIZIZ(set, bundle, enumC237311PsJLJIIJJI, str);
                AuthenticationToken authenticationTokenLIZJ = C237251PsD.LIZJ(bundle, request.nonce);
                C237071Prv c237071Prv = LoginClient.Result.Companion;
                LoginClient.Request request2 = loginClient.pendingRequest;
                c237071Prv.getClass();
                resultLIZJ = C237071Prv.LIZIZ(request2, accessTokenLIZIZ, authenticationTokenLIZJ);
                if (loginClient.LJFF() != null) {
                    try {
                        CookieSyncManager.createInstance(loginClient.LJFF()).sync();
                    } catch (Exception unused) {
                    }
                    if (accessTokenLIZIZ != null) {
                        String str2 = accessTokenLIZIZ.token;
                        LoginClient loginClient2 = this.loginClient;
                        loginClient2.getClass();
                        Context contextLJFF = loginClient2.LJFF();
                        if (contextLJFF == null) {
                            contextLJFF = FacebookSdk.LIZJ();
                        }
                        03Ak.LIZJ(0, contextLJFF, "com.facebook.login.AuthorizationClient.WebViewAuthHandler.TOKEN_STORE_KEY").edit().putString("TOKEN", str2).apply();
                    }
                }
            } catch (03GS e) {
                C237071Prv c237071Prv2 = LoginClient.Result.Companion;
                LoginClient.Request request3 = loginClient.pendingRequest;
                String message = e.getMessage();
                c237071Prv2.getClass();
                resultLIZJ = C237071Prv.LIZJ(request3, null, message, null);
            }
        } else if (r10 instanceof C237591Psl) {
            C237071Prv c237071Prv3 = LoginClient.Result.Companion;
            LoginClient.Request request4 = loginClient.pendingRequest;
            c237071Prv3.getClass();
            resultLIZJ = C237071Prv.LIZ(request4, "User canceled log in.");
        } else {
            this.e2e = null;
            String message2 = r10 == null ? null : r10.getMessage();
            if (r10 instanceof C237781Pt4) {
                FacebookRequestError requestError = ((C237781Pt4) r10).getRequestError();
                strValueOf = String.valueOf(requestError.errorCode);
                message2 = requestError.toString();
            } else {
                strValueOf = null;
            }
            C237071Prv c237071Prv4 = LoginClient.Result.Companion;
            LoginClient.Request request5 = loginClient.pendingRequest;
            c237071Prv4.getClass();
            resultLIZJ = C237071Prv.LIZJ(request5, null, message2, strValueOf);
        }
        if (!0QY7.LJIILJJIL(this.e2e)) {
            LJFF(this.e2e);
        }
        loginClient.LJ(resultLIZJ);
    }
}
