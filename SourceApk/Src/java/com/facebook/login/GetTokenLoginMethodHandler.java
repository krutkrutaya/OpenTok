package com.facebook.login;

import X.00fM;
import X.03D8;
import X.03FD;
import X.03GS;
import X.03Iq;
import X.03Ir;
import X.0qwm;
import X.AbstractServiceConnectionC228221Pde;
import X.C228231Pdf;
import X.C237031Prr;
import X.C237071Prv;
import X.C237251PsD;
import X.C237281PsG;
import X.C237321PsK;
import X.C237371PsP;
import X.C237421PsU;
import X.C237431PsV;
import X.C237451PsX;
import X.C278881RdA;
import X.EnumC237311PsJ;
import X.EnumC238441Pu8;
import X.InterfaceC237361PsO;
import X.InterfaceC237391PsR;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.facebook.AccessToken;
import com.facebook.AuthenticationToken;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import com.facebook.login.LoginClient;
import java.util.HashSet;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GetTokenLoginMethodHandler extends LoginMethodHandler {
    public C237031Prr getTokenClient;
    public final String nameForLogging;
    public static final C237431PsV Companion = new Object() { // from class: X.1PsV
    };
    public static final Parcelable.Creator<GetTokenLoginMethodHandler> CREATOR = new C278881RdA(10);

    public GetTokenLoginMethodHandler(Parcel parcel) {
        super(parcel);
        this.nameForLogging = "get_token";
    }

    public GetTokenLoginMethodHandler(LoginClient loginClient) {
        super(loginClient);
        this.nameForLogging = "get_token";
    }

    public static void LJIIJ(final Bundle bundle, final GetTokenLoginMethodHandler getTokenLoginMethodHandler, final LoginClient.Request request) throws 03GS {
        String str;
        C237031Prr c237031Prr = getTokenLoginMethodHandler.getTokenClient;
        if (c237031Prr != null) {
            c237031Prr.LLJJIJIIJIL = null;
        }
        getTokenLoginMethodHandler.getTokenClient = null;
        LoginClient loginClient = getTokenLoginMethodHandler.loginClient;
        loginClient.getClass();
        InterfaceC237391PsR interfaceC237391PsR = loginClient.backgroundProcessingListener;
        if (interfaceC237391PsR != null) {
            interfaceC237391PsR.LIZ();
        }
        if (bundle != null) {
            03FD stringArrayList = bundle.getStringArrayList("com.facebook.platform.extra.PERMISSIONS");
            if (stringArrayList == null) {
                stringArrayList = 03FD.INSTANCE;
            }
            03D8 r2 = request.permissions;
            if (r2 == null) {
                r2 = 03D8.INSTANCE;
            }
            String string = bundle.getString("com.facebook.platform.extra.ID_TOKEN");
            if (r2.contains("openid") && (string == null || string.length() == 0)) {
                LoginClient loginClient2 = getTokenLoginMethodHandler.loginClient;
                loginClient2.getClass();
                loginClient2.LJIIJ();
                return;
            }
            if (stringArrayList.containsAll(r2)) {
                String string2 = bundle.getString("com.facebook.platform.extra.USER_ID");
                if (string2 != null && string2.length() != 0) {
                    getTokenLoginMethodHandler.LJIIJJI(bundle, request);
                    return;
                }
                LoginClient loginClient3 = getTokenLoginMethodHandler.loginClient;
                loginClient3.getClass();
                InterfaceC237391PsR interfaceC237391PsR2 = loginClient3.backgroundProcessingListener;
                if (interfaceC237391PsR2 != null) {
                    interfaceC237391PsR2.LIZIZ();
                }
                String string3 = bundle.getString("com.facebook.platform.extra.ACCESS_TOKEN");
                if (string3 == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                InterfaceC237361PsO interfaceC237361PsO = new InterfaceC237361PsO() { // from class: X.1Pru
                    @Override // X.InterfaceC237361PsO
                    public final void LIZ(03GS r7) {
                        LoginClient loginClient4 = getTokenLoginMethodHandler.loginClient;
                        loginClient4.getClass();
                        C237071Prv c237071Prv = LoginClient.Result.Companion;
                        LoginClient loginClient5 = getTokenLoginMethodHandler.loginClient;
                        loginClient5.getClass();
                        LoginClient.Request request2 = loginClient5.pendingRequest;
                        String message = r7 == null ? null : r7.getMessage();
                        c237071Prv.getClass();
                        loginClient4.LIZLLL(C237071Prv.LIZJ(request2, "Caught exception", message, null));
                        int i = 03Sb.LIZ;
                    }

                    @Override // X.InterfaceC237361PsO
                    public final void LIZIZ(JSONObject jSONObject) {
                        try {
                            00fM.LJJIL("com.facebook.platform.extra.USER_ID", jSONObject == null ? null : jSONObject.getString("id"), bundle);
                            getTokenLoginMethodHandler.LJIIJJI(bundle, request);
                        } catch (JSONException e) {
                            LoginClient loginClient4 = getTokenLoginMethodHandler.loginClient;
                            loginClient4.getClass();
                            C237071Prv c237071Prv = LoginClient.Result.Companion;
                            LoginClient loginClient5 = getTokenLoginMethodHandler.loginClient;
                            loginClient5.getClass();
                            LoginClient.Request request2 = loginClient5.pendingRequest;
                            String message = e.getMessage();
                            c237071Prv.getClass();
                            loginClient4.LIZLLL(C237071Prv.LIZJ(request2, "Caught exception", message, null));
                            int i = 03Sb.LIZ;
                        }
                    }
                };
                JSONObject jSONObject = C237371PsP.LIZ.get(string3);
                if (jSONObject != null) {
                    interfaceC237361PsO.LIZIZ(jSONObject);
                    return;
                }
                C237321PsK c237321PsK = new C237321PsK(interfaceC237361PsO, string3);
                Bundle bundle2 = new Bundle();
                AccessToken.Companion.getClass();
                AccessToken accessTokenLIZIZ = C237281PsG.LIZIZ();
                if (accessTokenLIZIZ == null || (str = accessTokenLIZIZ.graphDomain) == null) {
                    str = "facebook";
                }
                00fM.LJJIL("fields", Intrinsics.LJI(str, "instagram") ? "id,name,profile_picture" : "id,name,first_name,middle_name,last_name", bundle2);
                00fM.LJJIL("access_token", string3, bundle2);
                GraphRequest graphRequest = new GraphRequest(null, "me", null, null, new C237421PsU(), 32);
                graphRequest.LIZLLL = bundle2;
                graphRequest.LJIIIZ(EnumC238441Pu8.GET);
                synchronized (FacebookSdk.LIZ) {
                }
                FacebookSdk.LJIIIIZZ();
                graphRequest.LJFF = c237321PsK;
                graphRequest.LIZLLL();
                return;
            }
            HashSet hashSet = new HashSet();
            for (String str2 : r2) {
                if (!stringArrayList.contains(str2)) {
                    hashSet.add(str2);
                }
            }
            if (!hashSet.isEmpty()) {
                getTokenLoginMethodHandler.LIZ(TextUtils.join(",", hashSet), "new_permissions");
            }
            request.permissions = hashSet;
        }
        LoginClient loginClient4 = getTokenLoginMethodHandler.loginClient;
        loginClient4.getClass();
        loginClient4.LJIIJ();
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final void LIZIZ() {
        C237031Prr c237031Prr = this.getTokenClient;
        if (c237031Prr != null) {
            c237031Prr.LLJJIJIL = false;
            c237031Prr.LLJJIJIIJIL = null;
            this.getTokenClient = null;
        }
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final String LIZLLL() {
        return this.nameForLogging;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.1Pde, X.1Prr, android.content.ServiceConnection] */
    @Override // com.facebook.login.LoginMethodHandler
    public final int LJIIIZ(final LoginClient.Request request) {
        boolean z;
        LoginClient loginClient = this.loginClient;
        loginClient.getClass();
        final Context contextLJFF = loginClient.LJFF();
        if (contextLJFF == null) {
            contextLJFF = FacebookSdk.LIZJ();
        }
        ?? r5 = new AbstractServiceConnectionC228221Pde(contextLJFF, request) { // from class: X.1Prr
            {
                String str = request.applicationId;
                String str2 = request.nonce;
            }
        };
        this.getTokenClient = r5;
        synchronized (r5) {
            if (!r5.LLJJIJIL) {
                C237451PsX c237451PsX = C237451PsX.LIZ;
                int i = r5.LLJJJJLIIL;
                if (!0qwm.LIZ(C237451PsX.class)) {
                    try {
                        if (C237451PsX.LIZ.LJI(C237451PsX.LIZIZ, new int[]{i}).LIZ == -1) {
                        }
                    } catch (Throwable unused) {
                    }
                }
                C237451PsX c237451PsX2 = C237451PsX.LIZ;
                Intent intentLIZLLL = C237451PsX.LIZLLL(r5.LL);
                if (intentLIZLLL == null) {
                    z = false;
                } else {
                    r5.LLJJIJIL = true;
                    03Ir.LJJIJIIJIL(r5.LL, intentLIZLLL, (ServiceConnection) r5, 1, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloOV7HWgI2mG9kwUzmTT0kl2ybJZIRxdbvFtt8cc+eM=", new String[]{"019e5"}));
                    z = true;
                }
            }
            z = false;
        }
        if (Intrinsics.LJI(Boolean.valueOf(z), Boolean.FALSE)) {
            return 0;
        }
        LoginClient loginClient2 = this.loginClient;
        loginClient2.getClass();
        InterfaceC237391PsR interfaceC237391PsR = loginClient2.backgroundProcessingListener;
        if (interfaceC237391PsR != null) {
            interfaceC237391PsR.LIZIZ();
        }
        C228231Pdf c228231Pdf = new C228231Pdf(this, request);
        C237031Prr c237031Prr = this.getTokenClient;
        if (c237031Prr != null) {
            c237031Prr.LLJJIJIIJIL = c228231Pdf;
        }
        return 1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public final void LJIIJJI(Bundle bundle, LoginClient.Request request) throws 03GS {
        LoginClient.Result resultLIZJ;
        AuthenticationToken authenticationToken;
        try {
            C237251PsD c237251PsD = LoginMethodHandler.Companion;
            EnumC237311PsJ enumC237311PsJ = EnumC237311PsJ.FACEBOOK_APPLICATION_SERVICE;
            String str = request.applicationId;
            c237251PsD.getClass();
            AccessToken accessTokenLIZ = C237251PsD.LIZ(bundle, enumC237311PsJ, str);
            String str2 = request.nonce;
            String string = bundle.getString("com.facebook.platform.extra.ID_TOKEN");
            if (string == null || string.length() == 0 || str2 == null || str2.length() == 0) {
                authenticationToken = null;
            } else {
                try {
                    authenticationToken = new AuthenticationToken(string, str2);
                } catch (Exception e) {
                    throw new 03GS(e.getMessage());
                }
            }
            LoginClient.Result.Companion.getClass();
            resultLIZJ = C237071Prv.LIZIZ(request, accessTokenLIZ, authenticationToken);
        } catch (03GS e2) {
            C237071Prv c237071Prv = LoginClient.Result.Companion;
            LoginClient loginClient = this.loginClient;
            loginClient.getClass();
            LoginClient.Request request2 = loginClient.pendingRequest;
            String message = e2.getMessage();
            c237071Prv.getClass();
            resultLIZJ = C237071Prv.LIZJ(request2, null, message, null);
        }
        LoginClient loginClient2 = this.loginClient;
        loginClient2.getClass();
        loginClient2.LJ(resultLIZJ);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }
}
