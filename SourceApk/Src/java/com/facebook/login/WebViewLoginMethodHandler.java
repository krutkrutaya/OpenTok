package com.facebook.login;

import X.02LM;
import X.0QY7;
import X.C237021Prq;
import X.C237501Psc;
import X.C237691Psv;
import X.C278881RdA;
import X.EnumC237311PsJ;
import X.InterfaceC238541PuI;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.internal.FacebookDialogFragment;
import com.facebook.internal.WebDialog;
import com.facebook.login.LoginClient;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class WebViewLoginMethodHandler extends WebLoginMethodHandler {
    public String e2e;
    public WebDialog loginDialog;
    public final String nameForLogging;
    public final EnumC237311PsJ tokenSource;
    public static final C237691Psv Companion = new Object() { // from class: X.1Psv
    };
    public static final Parcelable.Creator<WebViewLoginMethodHandler> CREATOR = new C278881RdA(16);

    public WebViewLoginMethodHandler(Parcel parcel) {
        super(parcel);
        this.nameForLogging = "web_view";
        this.tokenSource = EnumC237311PsJ.WEB_VIEW;
        this.e2e = parcel.readString();
    }

    public WebViewLoginMethodHandler(LoginClient loginClient) {
        super(loginClient);
        this.nameForLogging = "web_view";
        this.tokenSource = EnumC237311PsJ.WEB_VIEW;
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final void LIZIZ() {
        WebDialog webDialog = this.loginDialog;
        if (webDialog != null) {
            webDialog.cancel();
            this.loginDialog = null;
        }
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final String LIZLLL() {
        return this.nameForLogging;
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final int LJIIIZ(final LoginClient.Request request) throws JSONException {
        Bundle bundleLJIIJ = LJIIJ(request);
        InterfaceC238541PuI interfaceC238541PuI = new InterfaceC238541PuI() { // from class: X.1Psb
            @Override // X.InterfaceC238541PuI
            public final void LIZ(Bundle bundle, 03GS r4) {
                this.LIZ.LJIIL(request, bundle, r4);
            }
        };
        LoginClient.Companion.getClass();
        String strLIZ = C237021Prq.LIZ();
        this.e2e = strLIZ;
        LIZ(strLIZ, "e2e");
        LoginClient loginClient = this.loginClient;
        loginClient.getClass();
        02LM r4 = loginClient.LJFF();
        if (r4 == null) {
            return 0;
        }
        boolean zLJIIL = 0QY7.LJIIL(r4);
        C237501Psc c237501Psc = new C237501Psc(r4, request.applicationId, bundleLJIIJ);
        String str = this.e2e;
        if (str == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
        }
        c237501Psc.LJIIJJI = str;
        c237501Psc.LJI = zLJIIL ? "fbconnect://chrome_os_success" : "fbconnect://success";
        c237501Psc.LJIIL = request.authType;
        c237501Psc.LJII = request.loginBehavior;
        c237501Psc.LJIIIIZZ = request.loginTargetApp;
        c237501Psc.LJIIIZ = request.isFamilyLogin;
        c237501Psc.LJIIJ = request.shouldSkipAccountDeduplication;
        c237501Psc.LIZLLL = interfaceC238541PuI;
        this.loginDialog = c237501Psc.LIZ();
        FacebookDialogFragment facebookDialogFragment = new FacebookDialogFragment();
        facebookDialogFragment.setRetainInstance(true);
        facebookDialogFragment.LL = this.loginDialog;
        facebookDialogFragment.show(r4.getSupportFragmentManager(), "FacebookDialogFragment");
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
        parcel.writeString(this.e2e);
    }
}
