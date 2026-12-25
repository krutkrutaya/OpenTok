package com.facebook.login;

import X.00L8;
import X.00LD;
import X.00LI;
import X.00fM;
import X.018d;
import X.02LM;
import X.03GS;
import X.03Iq;
import X.03Ir;
import X.0QY7;
import X.C1PZQ;
import X.C237021Prq;
import X.C237471PsZ;
import X.C237551Psh;
import X.C237561Psi;
import X.C237591Psl;
import X.C237681Psu;
import X.C237781Pt4;
import X.C278881RdA;
import X.EnumC236861Pra;
import X.EnumC237311PsJ;
import X.EnumC237521Pse;
import Y.ARunnableS44S0300000_39_I1;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import androidx.fragment.app.Fragment;
import com.facebook.CustomTabMainActivity;
import com.facebook.FacebookRequestError;
import com.facebook.FacebookSdk;
import com.facebook.login.LoginClient;
import java.math.BigInteger;
import java.util.List;
import java.util.Random;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CustomTabLoginMethodHandler extends WebLoginMethodHandler {
    public static boolean calledThroughLoggedOutAppSwitch;
    public String currentPackage;
    public String expectedChallenge;
    public final String nameForLogging;
    public final EnumC237311PsJ tokenSource;
    public String validRedirectURI;
    public static final C237681Psu Companion = new Object() { // from class: X.1Psu
    };
    public static final Parcelable.Creator<CustomTabLoginMethodHandler> CREATOR = new C278881RdA(7);

    public CustomTabLoginMethodHandler(Parcel parcel) {
        super(parcel);
        this.nameForLogging = "custom_tab";
        this.tokenSource = EnumC237311PsJ.CHROME_CUSTOM_TAB;
        this.expectedChallenge = parcel.readString();
        this.validRedirectURI = C1PZQ.LIZJ(super.LJ());
    }

    public CustomTabLoginMethodHandler(LoginClient loginClient) {
        super(loginClient);
        this.nameForLogging = "custom_tab";
        this.tokenSource = EnumC237311PsJ.CHROME_CUSTOM_TAB;
        this.expectedChallenge = new BigInteger(100, new Random()).toString(32);
        calledThroughLoggedOutAppSwitch = false;
        this.validRedirectURI = C1PZQ.LIZJ(super.LJ());
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final String LIZLLL() {
        return this.nameForLogging;
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final String LJ() {
        return this.validRedirectURI;
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final boolean LJI(int i, int i2, Intent intent) throws NumberFormatException {
        int i3;
        String string;
        boolean zLJI = false;
        if ((intent != null && intent.getBooleanExtra(CustomTabMainActivity.LLJJJJLIIL, false)) || i != 1) {
            return false;
        }
        LoginClient loginClient = this.loginClient;
        loginClient.getClass();
        LoginClient.Request request = loginClient.pendingRequest;
        if (request == null) {
            return false;
        }
        if (i2 != -1) {
            LJIIL(request, null, new C237591Psl());
            return false;
        }
        if (intent != null) {
            try {
                String stringExtra = intent.getStringExtra(CustomTabMainActivity.LLJJJIL);
                if (stringExtra != null && (w.LJJIIZ(stringExtra, "fbconnect://cct.", false) || w.LJJIIZ(stringExtra, super.LJ(), false))) {
                    Uri uri = Uri.parse(stringExtra);
                    Bundle bundleLJIIZILJ = 0QY7.LJIIZILJ(uri.getQuery());
                    00fM.LJJII(bundleLJIIZILJ, 0QY7.LJIIZILJ(uri.getFragment()));
                    try {
                        string = bundleLJIIZILJ.getString("state");
                    } catch (JSONException unused) {
                    }
                    if (string != null) {
                        zLJI = Intrinsics.LJI(new JSONObject(string).getString("7_challenge"), this.expectedChallenge);
                        if (zLJI) {
                            String string2 = bundleLJIIZILJ.getString("error");
                            if (string2 == null) {
                                string2 = bundleLJIIZILJ.getString("error_type");
                            }
                            String string3 = bundleLJIIZILJ.getString("error_msg");
                            if (string3 == null && (string3 = bundleLJIIZILJ.getString("error_message")) == null) {
                                string3 = bundleLJIIZILJ.getString("error_description");
                            }
                            String string4 = bundleLJIIZILJ.getString("error_code");
                            if (string4 != null) {
                                try {
                                    i3 = Integer.parseInt(string4);
                                } catch (NumberFormatException unused2) {
                                }
                            } else {
                                i3 = -1;
                            }
                            if (0QY7.LJIILJJIL(string2) && 0QY7.LJIILJJIL(string3) && i3 == -1) {
                                if (bundleLJIIZILJ.containsKey("access_token")) {
                                    LJIIL(request, bundleLJIIZILJ, null);
                                    return true;
                                }
                                FacebookSdk.LJ().execute(new ARunnableS44S0300000_39_I1(this, request, bundleLJIIZILJ, 19));
                                return true;
                            }
                            if (string2 != null && (Intrinsics.LJI(string2, "access_denied") || Intrinsics.LJI(string2, "OAuthAccessDeniedException"))) {
                                LJIIL(request, null, new C237591Psl());
                                return true;
                            }
                            if (i3 == 4201) {
                                LJIIL(request, null, new C237591Psl());
                                return true;
                            }
                            LJIIL(request, null, new C237781Pt4(new FacebookRequestError(i3, string2, string3), string3));
                            return true;
                        }
                    }
                    LJIIL(request, null, new 03GS("Invalid state parameter"));
                }
            } catch (Exception unused3) {
            }
        }
        return true;
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final void LJIIIIZZ(JSONObject jSONObject) throws JSONException {
        jSONObject.put("7_challenge", this.expectedChallenge);
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final int LJIIIZ(LoginClient.Request request) {
        00LD r0;
        00LD r02;
        LoginClient loginClient = this.loginClient;
        loginClient.getClass();
        if (this.validRedirectURI.length() == 0) {
            return 0;
        }
        Bundle bundleLJIIJ = LJIIJ(request);
        00fM.LJJIL("redirect_uri", this.validRedirectURI, bundleLJIIJ);
        EnumC237521Pse enumC237521Pse = request.loginTargetApp;
        EnumC237521Pse enumC237521Pse2 = EnumC237521Pse.INSTAGRAM;
        if (enumC237521Pse == enumC237521Pse2) {
            00fM.LJJIL("app_id", request.applicationId, bundleLJIIJ);
        } else {
            00fM.LJJIL("client_id", request.applicationId, bundleLJIIJ);
        }
        LoginClient.Companion.getClass();
        00fM.LJJIL("e2e", C237021Prq.LIZ(), bundleLJIIJ);
        if (request.loginTargetApp == enumC237521Pse2) {
            00fM.LJJIL("response_type", "token,signed_request,graph_domain,granted_scopes", bundleLJIIJ);
        } else {
            if (request.permissions.contains("openid")) {
                00fM.LJJIL("nonce", request.nonce, bundleLJIIJ);
            }
            00fM.LJJIL("response_type", "id_token,token,signed_request,graph_domain", bundleLJIIJ);
        }
        00fM.LJJIL("code_challenge", request.codeChallenge, bundleLJIIJ);
        EnumC236861Pra enumC236861Pra = request.codeChallengeMethod;
        00fM.LJJIL("code_challenge_method", enumC236861Pra == null ? null : enumC236861Pra.name(), bundleLJIIJ);
        00fM.LJJIL("return_scopes", "true", bundleLJIIJ);
        00fM.LJJIL("auth_type", request.authType, bundleLJIIJ);
        00fM.LJJIL("login_behavior", request.loginBehavior.name(), bundleLJIIJ);
        00fM.y2();
        00fM.LJJIL("sdk", Intrinsics.LJIIL("17.0.0", "android-"), bundleLJIIJ);
        00fM.LJJIL("sso", "chrome_custom_tab", bundleLJIIJ);
        00fM.LJJIL("cct_prefetching", FacebookSdk.LJIIJJI ? "1" : "0", bundleLJIIJ);
        if (request.isFamilyLogin) {
            00fM.LJJIL("fx_app", request.loginTargetApp.toString(), bundleLJIIJ);
        }
        if (request.shouldSkipAccountDeduplication) {
            00fM.LJJIL("skip_dedupe", "true", bundleLJIIJ);
        }
        String str = request.messengerPageId;
        if (str != null) {
            00fM.LJJIL("messenger_page_id", str, bundleLJIIJ);
            00fM.LJJIL("reset_messenger_state", request.resetMessengerState ? "1" : "0", bundleLJIIJ);
        }
        if (calledThroughLoggedOutAppSwitch) {
            00fM.LJJIL("cct_over_app_switch", "1", bundleLJIIJ);
        }
        if (FacebookSdk.LJIIJJI) {
            if (request.loginTargetApp == enumC237521Pse2) {
                Uri uriLIZ = C237551Psh.LIZ(bundleLJIIJ, "oauth");
                ReentrantLock reentrantLock = C237471PsZ.LLJJIJIIJIL;
                reentrantLock.lock();
                if (C237471PsZ.LLJJIJI == null && (r02 = C237471PsZ.LL) != null) {
                    C237471PsZ.LLJJIJI = r02.LIZJ((00L8) null);
                }
                reentrantLock.unlock();
                reentrantLock.lock();
                00LI r03 = C237471PsZ.LLJJIJI;
                if (r03 != null) {
                    try {
                        r03.LIZIZ.LLLIIII(r03.LIZJ, uriLIZ, r03.LIZ((Bundle) null), (List) null);
                    } catch (RemoteException unused) {
                    }
                }
                reentrantLock.unlock();
            } else {
                Uri uriLIZ2 = C237561Psi.LIZ(bundleLJIIJ, "oauth");
                ReentrantLock reentrantLock2 = C237471PsZ.LLJJIJIIJIL;
                reentrantLock2.lock();
                if (C237471PsZ.LLJJIJI == null && (r0 = C237471PsZ.LL) != null) {
                    C237471PsZ.LLJJIJI = r0.LIZJ((00L8) null);
                }
                reentrantLock2.unlock();
                reentrantLock2.lock();
                00LI r04 = C237471PsZ.LLJJIJI;
                if (r04 != null) {
                    try {
                        r04.LIZIZ.LLLIIII(r04.LIZJ, uriLIZ2, r04.LIZ((Bundle) null), (List) null);
                    } catch (RemoteException unused2) {
                    }
                }
                reentrantLock2.unlock();
            }
        }
        02LM r1 = loginClient.LJFF();
        if (r1 == null) {
            return 0;
        }
        Intent intent = new Intent((Context) r1, (Class<?>) CustomTabMainActivity.class);
        intent.putExtra(CustomTabMainActivity.LLJJIJIIJIL, "oauth");
        intent.putExtra(CustomTabMainActivity.LLJJIJIL, bundleLJIIJ);
        String str2 = CustomTabMainActivity.LLJJJ;
        String strLIZ = this.currentPackage;
        if (strLIZ == null) {
            strLIZ = C1PZQ.LIZ();
            this.currentPackage = strLIZ;
        }
        intent.putExtra(str2, strLIZ);
        intent.putExtra(CustomTabMainActivity.LLJJJJ, request.loginTargetApp.toString());
        Fragment fragment = loginClient.fragment;
        if (fragment != null) {
            018d.LIZ(intent, fragment);
            03Ir.LLJJJ(fragment, intent, 1, new 03Iq("dzBzEgQ7XM/eWlgqCx6LYVXDpcZub8iUcWB1kLbafl9PCFEA1QEtl0ICfRva0khPyvOWwvY+Po7SMHucYyzDuCZ9LA3y1MhAelslqX+ym9dGoBhOTDY6sVub71uPEqeLn2nOJjFBGBMAqNRtjeF8sYFzfoAPo0DsRcEKLJIGbOEK8L3ARmkTVjAzgpLVBys9ERnbkzyU5ZLMRUiIzxIVa0uMk2NKkOPc+2dcYhkaeWKob26QNrFArizQSc8owLzoXe8RmFLfH/GUm+jyloN8Wyf67SGTygp7TWzN46SDcxzTn3WiASjulBv68B0y9FI+Uqx18o2rfP54MABK", new String[]{"019e5"}));
        }
        return 1;
    }

    @Override // com.facebook.login.WebLoginMethodHandler
    public final EnumC237311PsJ LJIIJJI() {
        return this.tokenSource;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.facebook.login.LoginMethodHandler, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.expectedChallenge);
    }
}
