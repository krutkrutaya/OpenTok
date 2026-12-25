package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import X.03Iq;
import X.03Ir;
import X.0r04;
import X.AbstractC307801Jy;
import X.AbstractC320601Ow;
import X.C01KB;
import X.C021G;
import X.C021M;
import X.C022B;
import X.C128000fM;
import X.C499001y6;
import X.C499101y7;
import X.C509101zj;
import X.C753602y4;
import X.C759702z3;
import X.C759802z4;
import X.C759902z5;
import X.C760202z8;
import android.content.Context;
import android.content.Intent;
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
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredential;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialCreationOptions;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.Executor;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class CredentialProviderCreatePublicKeyCredentialController extends CredentialProviderController<C499001y6, PublicKeyCredentialCreationOptions, PublicKeyCredential, AbstractC307801Jy, AbstractC320601Ow> {
    public static final Companion Companion = new Companion();
    public C01KB<AbstractC307801Jy, AbstractC320601Ow> callback;
    public CancellationSignal cancellationSignal;
    public final Context context;
    public Executor executor;
    public final CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1 resultReceiver;

    public static final class Companion {
        public final CredentialProviderCreatePublicKeyCredentialController getInstance(Context context) {
            return new CredentialProviderCreatePublicKeyCredentialController(context);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1] */
    public CredentialProviderCreatePublicKeyCredentialController(Context context) {
        super(context);
        this.context = context;
        final Handler handler = new Handler(Looper.getMainLooper());
        this.resultReceiver = new ResultReceiver(handler) { // from class: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController = this.this$0;
                CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1 credentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1 = new CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion);
                CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController2 = this.this$0;
                Executor executor = credentialProviderCreatePublicKeyCredentialController2.executor;
                if (executor == null) {
                    executor = null;
                }
                C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb = credentialProviderCreatePublicKeyCredentialController2.callback;
                if (credentialProviderCreatePublicKeyCredentialController.maybeReportErrorFromResultReceiver(bundle, credentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1, executor, c01kb != null ? c01kb : null, credentialProviderCreatePublicKeyCredentialController2.cancellationSignal)) {
                    return;
                }
                try {
                    this.this$0.handleResponse$credentials_play_services_auth_release(bundle.getInt("ACTIVITY_REQUEST_CODE"), i, (Intent) bundle.getParcelable("RESULT_DATA"));
                } catch (IllegalStateException unused) {
                    ((ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class)).LJIIIIZZ();
                }
            }
        };
    }

    public static void INVOKEVIRTUAL_androidx_credentials_playservices_controllers_CreatePublicKeyCredential_CredentialProviderCreatePublicKeyCredentialController_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        03Ir.LJJIZ(context, intent, new 03Iq("dTF6Tg0zW9KSVkUkQReKcn4kgXDyyNLqY3YzcCFcUcGFCZpaIOGLSAAHpYvhA3r4kp9RDY0Dvy9pXBMvuENtQOObVF5zYQxbhV/pUeYNzxqikXV0pNuB5zdiRcfZPUMvs5EXp7RDefo+Jya/CRP7rFaQiW9TLcL3VZoovfwGyNHIQx6Kr1a0xl4TlaW9Z1afZYvCjaypddsOU7IHgczfUlgdhwMK736Mm67DTzGG/Vypu7zYLwxO/X9BR8K1fHvD2weJBdOUWQ1djU0qWrLq1fE2ZlHx3rdzZ7wlV07EOc3tptFVOB2Y9jIz/F8OeY9V7bZVCnZHtpCiKQ0sR93o6aya0M9LkpkJHrZwlzbdnBpAb/QdQ9DXojwTGpohGIM9PcHrVyezjMzN7GgsHm4U1wuGU0bZFS7S+OsJndYPUBgGaYNSUB2bpwpeWWKgkQ7xy356zf6uq9ubEu4uKJ3PNuwPBfK74jUUmE2WhW/WGnsRPu8m1UzJh6k=", new String[]{"01789"}));
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    public static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static /* synthetic */ void getExecutor$annotations() {
    }

    public static final CredentialProviderCreatePublicKeyCredentialController getInstance(Context context) {
        return Companion.getInstance(context);
    }

    public static final void handleResponse$lambda$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController) {
        C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb = credentialProviderCreatePublicKeyCredentialController.callback;
        if (c01kb == null) {
            c01kb = null;
        }
        c01kb.LIZ(new C022B(new C021G(), "Upon handling create public key credential response, fido module giving null bytes indicating internal error"));
    }

    public final C022B JSONExceptionToPKCError(JSONException jSONException) {
        String message = jSONException.getMessage();
        return (message == null || message.length() <= 0) ? new C022B(new C021M(), "Unknown error") : new C022B(new C021M(), message);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public PublicKeyCredentialCreationOptions convertRequestToPlayServices(C499001y6 c499001y6) {
        return PublicKeyCredentialControllerUtility.Companion.convert(c499001y6);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public AbstractC307801Jy convertResponseToCredentialManager(PublicKeyCredential publicKeyCredential) throws C509101zj {
        try {
            String strLLFF = publicKeyCredential.LLFF();
            C128000fM.LJJIL("androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON", strLLFF, new Bundle());
            return new C499101y7(strLLFF);
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("The PublicKeyCredential response json had an unexpected exception when parsing: ");
            sbLIZ.append(th.getMessage());
            throw new C509101zj(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void handleResponse$credentials_play_services_auth_release(int i, int i2, Intent intent) {
        byte[] byteArrayExtra;
        if (i == CredentialProviderBaseController.getCONTROLLER_REQUEST_CODE() && !CredentialProviderController.maybeReportErrorResultCodeCreate(i2, C759702z3.get$arr$(17), new C759902z5(this, 13), this.cancellationSignal)) {
            if (intent == null || (byteArrayExtra = intent.getByteArrayExtra("FIDO2_CREDENTIAL_EXTRA")) == null) {
                if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(this.cancellationSignal)) {
                    return;
                }
                Executor executor = this.executor;
                (executor != null ? executor : null).execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$0(this.f$0);
                    }
                });
                return;
            }
            PublicKeyCredential publicKeyCredential = (PublicKeyCredential) 0r04.LIZ(byteArrayExtra, PublicKeyCredential.CREATOR);
            AbstractC320601Ow abstractC320601OwPublicKeyCredentialResponseContainsError = PublicKeyCredentialControllerUtility.Companion.publicKeyCredentialResponseContainsError(publicKeyCredential);
            if (abstractC320601OwPublicKeyCredentialResponseContainsError != null) {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new C760202z8(this, abstractC320601OwPublicKeyCredentialResponseContainsError, 11));
                return;
            }
            try {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new C760202z8(this, convertResponseToCredentialManager(publicKeyCredential), 12));
            } catch (JSONException e) {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new C760202z8(this, e, 13));
            } catch (Throwable th) {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new C760202z8(this, th, 14));
            }
        }
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(C499001y6 c499001y6, C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb, Executor executor, CancellationSignal cancellationSignal) {
        this.cancellationSignal = cancellationSignal;
        this.callback = c01kb;
        this.executor = executor;
        try {
            PublicKeyCredentialCreationOptions publicKeyCredentialCreationOptionsConvertRequestToPlayServices = convertRequestToPlayServices(c499001y6);
            if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
                return;
            }
            Intent intent = new Intent(this.context, (Class<?>) HiddenActivity.class);
            intent.putExtra("REQUEST_TYPE", (Parcelable) publicKeyCredentialCreationOptionsConvertRequestToPlayServices);
            generateHiddenActivityIntent(this.resultReceiver, intent, "CREATE_PUBLIC_KEY_CREDENTIAL");
            try {
                INVOKEVIRTUAL_androidx_credentials_playservices_controllers_CreatePublicKeyCredential_CredentialProviderCreatePublicKeyCredentialController_com_bytedance_router_monitor_page_PageLancet_startActivity(this.context, intent);
            } catch (Exception unused) {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new C759802z4(this, 9));
            }
        } catch (JSONException e) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new C760202z8(this, e, 15));
        } catch (Throwable th) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new C760202z8(this, th, 16));
        }
    }
}
