package androidx.credentials.playservices.controllers.GetSignInIntent;

import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.04lC;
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
import X.C509801zq;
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
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.android.gms.auth.api.identity.GetSignInIntentRequest;
import com.google.android.gms.auth.api.identity.SignInCredential;
import java.util.concurrent.Executor;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class CredentialProviderGetSignInIntentController extends CredentialProviderController<C01KM, GetSignInIntentRequest, SignInCredential, C01KN, C01P3> {
    public static final Companion Companion = new Companion();
    public C01KB<C01KN, C01P3> callback;
    public CancellationSignal cancellationSignal;
    public final Context context;
    public Executor executor;
    public final CredentialProviderGetSignInIntentController$resultReceiver$1 resultReceiver;

    public static final class Companion {
        public final CredentialProviderGetSignInIntentController getInstance(Context context) {
            return new CredentialProviderGetSignInIntentController(context);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$resultReceiver$1] */
    public CredentialProviderGetSignInIntentController(Context context) {
        super(context);
        this.context = context;
        final Handler handler = new Handler(Looper.getMainLooper());
        this.resultReceiver = new ResultReceiver(handler) { // from class: androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                if (this.this$0.maybeReportErrorFromResultReceiver(bundle, new CredentialProviderGetSignInIntentController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion), this.this$0.getExecutor(), this.this$0.getCallback(), this.this$0.cancellationSignal)) {
                    return;
                }
                this.this$0.handleResponse$credentials_play_services_auth_release(bundle.getInt("ACTIVITY_REQUEST_CODE"), i, (Intent) bundle.getParcelable("RESULT_DATA"));
            }
        };
    }

    public static void INVOKEVIRTUAL_androidx_credentials_playservices_controllers_GetSignInIntent_CredentialProviderGetSignInIntentController_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        03Ir.LJJIZ(context, intent, new 03Iq("dTF6Tg0zW9KSVkUkQReKcn4kgXDyyNLqY3YzcCFcUcGFCZpaIOGLSAAHpYvhA37veLLpIbgfRlF+HurjXQnvb8onu9xhCmSlQxb4Z7MEj32093up/C6c8itnawePytQPu+48ieyL10wtx0QTKrcLaGZRNZ1m7GVAMPRZ3Pxh0LXQ0Wnr5XWdUWhlGjhrKgn3SH9mJNDVMitfVUS3ujZ2hDCx7DeA8vrGxsEz6lGKYJY0tm1SRlRT+Ts+pnFt3OkopoQtk10j9mbFT79Kh4P9d6hOanXOHuP9qRlJ/OnpkMw7W3Gy8lBqiSL1RzSTYr3sUIdc86LwI/eSCWx/KsbuPqgCGcU9RLIIKD4Tr4l68k89zDmATmxhLtLMxnV7YSISdntQVJm3sMbzChM4/CVYAvFF4XkdizKKPPS3IUbtgf1DyJj6rbh0AwHkoXvkw8kVuA==", new String[]{"01789"}));
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    public static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static /* synthetic */ void getExecutor$annotations() {
    }

    public static final CredentialProviderGetSignInIntentController getInstance(Context context) {
        return Companion.getInstance(context);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public GetSignInIntentRequest convertRequestToPlayServices(C01KM c01km) throws C509801zq {
        if (c01km.LIZ.size() != 1) {
            throw new C509801zq("GetSignInWithGoogleOption cannot be combined with other options.");
        }
        ListProtector.get(c01km.LIZ, 0);
        04lC.LJIIIZ((Object) null);
        throw null;
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public C01KN convertResponseToCredentialManager(SignInCredential signInCredential) throws C509701zp {
        14Ts r1;
        if (signInCredential.zbg == null || (r1 = createGoogleIdCredential(signInCredential)) == null) {
            throw new C509701zp("When attempting to convert get response, null credential found");
        }
        return new C01KN(r1);
    }

    public final 14Ts createGoogleIdCredential(SignInCredential signInCredential) throws C509701zp {
        14UB r1 = new 14UB();
        r1.LIZ = signInCredential.zba;
        try {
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
        } catch (Exception unused) {
            throw new C509701zp("When attempting to convert get response, null Google ID Token found");
        }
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
        if (i == CredentialProviderBaseController.getCONTROLLER_REQUEST_CODE() && !CredentialProviderController.maybeReportErrorResultCodeGet(i2, C759702z3.get$arr$(18), new C759902z5(this, 14), this.cancellationSignal)) {
            try {
                1PMY.LIZIZ(this.context);
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new C760202z8(this, convertResponseToCredentialManager(1PMW.LJIIJ(intent)), 19));
            } catch (0N1D e) {
                03KJ r3 = new 03KJ();
                r3.element = new C509701zp(e.getMessage());
                if (e.getStatusCode() == 16) {
                    r3.element = new C509301zl(e.getMessage());
                } else if (CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(e.getStatusCode()))) {
                    r3.element = new C509501zn(e.getMessage());
                }
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new C760202z8(this, (CredentialProviderGetSignInIntentController) r3, (03KJ<C01P3>) 20));
            } catch (C01P3 e2) {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new C760202z8(this, e2, 21));
            } catch (Throwable th) {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new C760202z8(this, new C509701zp(th.getMessage()), 22));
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
        try {
            GetSignInIntentRequest getSignInIntentRequestConvertRequestToPlayServices = convertRequestToPlayServices(c01km);
            Intent intent = new Intent(this.context, (Class<?>) HiddenActivity.class);
            intent.putExtra("REQUEST_TYPE", (Parcelable) getSignInIntentRequestConvertRequestToPlayServices);
            generateHiddenActivityIntent(this.resultReceiver, intent, "SIGN_IN_INTENT");
            INVOKEVIRTUAL_androidx_credentials_playservices_controllers_GetSignInIntent_CredentialProviderGetSignInIntentController_com_bytedance_router_monitor_page_PageLancet_startActivity(this.context, intent);
        } catch (Exception e) {
            if (e instanceof C509801zq) {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new C760202z8(this, e, 23));
            } else {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new C759802z4(this, 10));
            }
        }
    }

    public final void setCallback(C01KB<C01KN, C01P3> c01kb) {
        this.callback = c01kb;
    }

    public final void setExecutor(Executor executor) {
        this.executor = executor;
    }
}
