package androidx.credentials.playservices.controllers.BeginSignIn;

import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.0N1D;
import X.14Ts;
import X.14UB;
import X.1PMW;
import X.1PMY;
import X.C01KB;
import X.C01KM;
import X.C01KN;
import X.C01P3;
import X.C509301zl;
import X.C509501zn;
import X.C509701zp;
import X.C759702z3;
import X.C759802z4;
import X.C759902z5;
import X.C760202z8;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.ResultReceiver;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.HiddenActivity;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.android.gms.auth.api.identity.BeginSignInRequest;
import com.google.android.gms.auth.api.identity.SignInCredential;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.Executor;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class CredentialProviderBeginSignInController extends CredentialProviderController<C01KM, BeginSignInRequest, SignInCredential, C01KN, C01P3> {
    public static final Companion Companion = new Companion();
    public C01KB<C01KN, C01P3> callback;
    public CancellationSignal cancellationSignal;
    public final Context context;
    public Executor executor;
    public final CredentialProviderBeginSignInController$resultReceiver$1 resultReceiver;

    public static final class Companion {
        public final CredentialProviderBeginSignInController getInstance(Context context) {
            return new CredentialProviderBeginSignInController(context);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController$resultReceiver$1] */
    public CredentialProviderBeginSignInController(Context context) {
        super(context);
        this.context = context;
        final Handler handler = new Handler(Looper.getMainLooper());
        this.resultReceiver = new ResultReceiver(handler) { // from class: androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                if (this.this$0.maybeReportErrorFromResultReceiver(bundle, new CredentialProviderBeginSignInController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion), this.this$0.getExecutor(), this.this$0.getCallback(), this.this$0.cancellationSignal)) {
                    return;
                }
                try {
                    this.this$0.handleResponse$credentials_play_services_auth_release(bundle.getInt("ACTIVITY_REQUEST_CODE"), i, (Intent) bundle.getParcelable("RESULT_DATA"));
                } catch (IllegalStateException unused) {
                    ((ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class)).LJJ();
                }
            }
        };
    }

    public static void INVOKEVIRTUAL_androidx_credentials_playservices_controllers_BeginSignIn_CredentialProviderBeginSignInController_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        03Ir.LJJIZ(context, intent, new 03Iq("dTF6Tg0zW9KSVkUkQReKcn4kgXDyyNLqY3YzcCFcUcGFCZpaIOGLSAAHpYvhA3vvbMW6DhvGauCkTEzfEgP5tLmcUNc7jcz4uR0yqu9fWjOAuZTZRqJ8+/fhmV0Sq1izqLANSsY3eVBMscsD40Y59tmYMDaJoC0jbyKnWT9aAzRYyxse57L+p7eQIZ4EjXqaHBny7rYdEni8SdGvtQxjDit+7xR4yjFJZuGpHQ5A1NM+6wPkC/6EIOv3CLYnuUTLMuSPEQmzbsIHgtiFd9VsOp/UFDES3xg77WE+4212au6B0uOIdxwouNXyagZjaH8zmDd/WpA5aAEBgKctXCrT7e0v2HBrPI/OqdwrkGb0sg/XK9MgY88V9pTsZnXl/nYhU9IyRpLguu/HO9BlNFdNEKk/eLQd61OP172Fkwl+XimY", new String[]{"01789"}));
    }

    private final 14Ts createGoogleIdCredential(SignInCredential signInCredential) {
        14UB r1 = new 14UB();
        r1.LIZ = signInCredential.zba;
        r1.LIZIZ = signInCredential.zbg;
        String str = signInCredential.zbb;
        if (str != null) {
            r1.LIZJ = str;
        }
        String str2 = signInCredential.zbc;
        if (str2 != null) {
            r1.LJ = str2;
        }
        String str3 = signInCredential.zbd;
        if (str3 != null) {
            r1.LIZLLL = str3;
        }
        String str4 = signInCredential.zbh;
        if (str4 != null) {
            r1.LJI = str4;
        }
        Uri uri = signInCredential.zbe;
        if (uri != null) {
            r1.LJFF = uri;
        }
        return new 14Ts(r1.LIZ, r1.LIZIZ, r1.LIZJ, r1.LIZLLL, r1.LJ, r1.LJFF, r1.LJI);
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    public static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static /* synthetic */ void getExecutor$annotations() {
    }

    public static final CredentialProviderBeginSignInController getInstance(Context context) {
        return Companion.getInstance(context);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public BeginSignInRequest convertRequestToPlayServices(C01KM c01km) {
        return BeginSignInControllerUtility.Companion.constructBeginSignInRequest$credentials_play_services_auth_release(c01km, this.context);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002a, code lost:
    
        if (r4 != null) goto L5;
     */
    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C01KN convertResponseToCredentialManager(com.google.android.gms.auth.api.identity.SignInCredential r6) throws X.C509701zp {
        /*
            r5 = this;
            java.lang.String r0 = r6.zbf
            if (r0 == 0) goto L22
            X.01y1 r4 = new X.01y1
            java.lang.String r3 = r6.zba
            java.lang.String r2 = r6.zbf
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "androidx.credentials.BUNDLE_KEY_ID"
            X.C128000fM.LJJIL(r0, r3, r1)
            java.lang.String r0 = "androidx.credentials.BUNDLE_KEY_PASSWORD"
            X.C128000fM.LJJIL(r0, r2, r1)
            r4.<init>(r3, r2, r1)
        L1c:
            X.01KN r0 = new X.01KN
            r0.<init>(r4)
            return r0
        L22:
            java.lang.String r0 = r6.zbg
            if (r0 == 0) goto L2d
            X.14Ts r4 = r5.createGoogleIdCredential(r6)
            if (r4 == 0) goto L47
            goto L1c
        L2d:
            com.google.android.gms.fido.fido2.api.common.PublicKeyCredential r0 = r6.zbi
            if (r0 == 0) goto L47
            X.01y3 r4 = new X.01y3
            androidx.credentials.playservices.controllers.CreatePublicKeyCredential.PublicKeyCredentialControllerUtility$Companion r0 = androidx.credentials.playservices.controllers.CreatePublicKeyCredential.PublicKeyCredentialControllerUtility.Companion
            java.lang.String r2 = r0.toAssertPasskeyResponse(r6)
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"
            X.C128000fM.LJJIL(r0, r2, r1)
            r4.<init>(r2, r1)
            goto L1c
        L47:
            X.01zp r1 = new X.01zp
            java.lang.String r0 = "When attempting to convert get response, null credential found"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController.convertResponseToCredentialManager(com.google.android.gms.auth.api.identity.SignInCredential):X.01KN");
    }

    public final C01KB<C01KN, C01P3> getCallback() {
        C01KB<C01KN, C01P3> c01kb = this.callback;
        if (c01kb != null) {
            return c01kb;
        }
        return null;
    }

    public final Executor getExecutor() {
        Executor executor = this.executor;
        if (executor != null) {
            return executor;
        }
        return null;
    }

    public final void handleResponse$credentials_play_services_auth_release(int i, int i2, Intent intent) {
        if (i == CredentialProviderBaseController.getCONTROLLER_REQUEST_CODE() && !CredentialProviderController.maybeReportErrorResultCodeGet(i2, C759702z3.get$arr$(15), new C759902z5(this, 11), this.cancellationSignal)) {
            try {
                1PMY.LIZIZ(this.context);
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new C760202z8(this, convertResponseToCredentialManager(1PMW.LJIIJ(intent)), 6));
            } catch (0N1D e) {
                03KJ r3 = new 03KJ();
                r3.element = new C509701zp(e.getMessage());
                if (e.getStatusCode() == 16) {
                    r3.element = new C509301zl(e.getMessage());
                } else if (CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(e.getStatusCode()))) {
                    r3.element = new C509501zn(e.getMessage());
                }
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new C760202z8(this, (CredentialProviderBeginSignInController) r3, (03KJ<C01P3>) 7));
            } catch (C01P3 e2) {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new C760202z8(this, e2, 8));
            } catch (Throwable th) {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new C760202z8(this, new C509701zp(th.getMessage()), 9));
            }
        }
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(C01KM c01km, C01KB<C01KN, C01P3> c01kb, Executor executor, CancellationSignal cancellationSignal) {
        this.cancellationSignal = cancellationSignal;
        setCallback(c01kb);
        setExecutor(executor);
        if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
            return;
        }
        BeginSignInRequest beginSignInRequestConvertRequestToPlayServices = convertRequestToPlayServices(c01km);
        Intent intent = new Intent(this.context, (Class<?>) HiddenActivity.class);
        intent.putExtra("REQUEST_TYPE", (Parcelable) beginSignInRequestConvertRequestToPlayServices);
        generateHiddenActivityIntent(this.resultReceiver, intent, "BEGIN_SIGN_IN");
        try {
            INVOKEVIRTUAL_androidx_credentials_playservices_controllers_BeginSignIn_CredentialProviderBeginSignInController_com_bytedance_router_monitor_page_PageLancet_startActivity(this.context, intent);
        } catch (Exception unused) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new C759802z4(this, 7));
        }
    }

    public final void setCallback(C01KB<C01KN, C01P3> c01kb) {
        this.callback = c01kb;
    }

    public final void setExecutor(Executor executor) {
        this.executor = executor;
    }
}
