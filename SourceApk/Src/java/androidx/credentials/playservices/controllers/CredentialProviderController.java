package androidx.credentials.playservices.controllers;

import X.02zD;
import X.03KJ;
import X.AbstractC320601Ow;
import X.C01KB;
import X.C01P3;
import X.C508601ze;
import X.C509101zj;
import X.C509301zl;
import X.C509701zp;
import X.C753602y4;
import X.C760202z8;
import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class CredentialProviderController<T1, T2, R2, R1, E1> extends CredentialProviderBaseController {
    public static final Companion Companion = new Companion();
    public final Context context;

    public static final class Companion {
        public final void cancelOrCallbackExceptionOrResult(CancellationSignal cancellationSignal, Function0<Unit> function0) {
            if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
                return;
            }
            function0.invoke();
        }

        public final String generateErrorStringCanceled$credentials_play_services_auth_release() {
            return "activity is cancelled by the user.";
        }

        public final String generateErrorStringUnknown$credentials_play_services_auth_release(int i) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("activity with result code: ");
            sbLIZ.append(i);
            sbLIZ.append(" indicating not RESULT_OK");
            return C753602y4.LIZIZ(sbLIZ);
        }

        public final boolean maybeReportErrorResultCodeCreate(int i, Function2<? super CancellationSignal, ? super Function0<Unit>, Unit> function2, Function1<? super AbstractC320601Ow, Unit> function1, CancellationSignal cancellationSignal) {
            if (i == -1) {
                return false;
            }
            03KJ r2 = new 03KJ();
            r2.element = new C509101zj(generateErrorStringUnknown$credentials_play_services_auth_release(i));
            if (i == 0) {
                r2.element = new C508601ze(generateErrorStringCanceled$credentials_play_services_auth_release());
            }
            function2.invoke(cancellationSignal, new C760202z8(function1, (Function1<? super AbstractC320601Ow, Unit>) r2, (03KJ<AbstractC320601Ow>) 17));
            return true;
        }

        public final boolean maybeReportErrorResultCodeGet(int i, Function2<? super CancellationSignal, ? super Function0<Unit>, Unit> function2, Function1<? super C01P3, Unit> function1, CancellationSignal cancellationSignal) {
            if (i == -1) {
                return false;
            }
            03KJ r2 = new 03KJ();
            r2.element = new C509701zp(generateErrorStringUnknown$credentials_play_services_auth_release(i));
            if (i == 0) {
                r2.element = new C509301zl(generateErrorStringCanceled$credentials_play_services_auth_release());
            }
            function2.invoke(cancellationSignal, new C760202z8(function1, (Function1<? super AbstractC320601Ow, Unit>) r2, (03KJ<AbstractC320601Ow>) 18));
            return true;
        }
    }

    /* renamed from: androidx.credentials.playservices.controllers.CredentialProviderController$maybeReportErrorFromResultReceiver$1, reason: invalid class name */
    public final class AnonymousClass1 extends 02zD implements Function0<Unit> {
        public final /* synthetic */ C01KB<R1, E1> $callback;
        public final /* synthetic */ E1 $exception;
        public final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Executor executor, C01KB<R1, E1> c01kb, E1 e1) {
            super(0);
            this.$executor = executor;
            this.$callback = c01kb;
            this.$exception = e1;
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            Executor executor = this.$executor;
            final C01KB<R1, E1> c01kb = this.$callback;
            final E1 e1 = this.$exception;
            executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.CredentialProviderController$maybeReportErrorFromResultReceiver$1$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    c01kb.LIZ(e1);
                }
            });
            return Unit.LIZ;
        }
    }

    public CredentialProviderController(Context context) {
        super(context);
        this.context = context;
    }

    public static final void cancelOrCallbackExceptionOrResult(CancellationSignal cancellationSignal, Function0<Unit> function0) {
        Companion.cancelOrCallbackExceptionOrResult(cancellationSignal, function0);
    }

    public static final boolean maybeReportErrorResultCodeCreate(int i, Function2<? super CancellationSignal, ? super Function0<Unit>, Unit> function2, Function1<? super AbstractC320601Ow, Unit> function1, CancellationSignal cancellationSignal) {
        return Companion.maybeReportErrorResultCodeCreate(i, function2, function1, cancellationSignal);
    }

    public static final boolean maybeReportErrorResultCodeGet(int i, Function2<? super CancellationSignal, ? super Function0<Unit>, Unit> function2, Function1<? super C01P3, Unit> function1, CancellationSignal cancellationSignal) {
        return Companion.maybeReportErrorResultCodeGet(i, function2, function1, cancellationSignal);
    }

    public abstract T2 convertRequestToPlayServices(T1 t1);

    public abstract R1 convertResponseToCredentialManager(R2 r2);

    public abstract void invokePlayServices(T1 t1, C01KB<R1, E1> c01kb, Executor executor, CancellationSignal cancellationSignal);

    public final boolean maybeReportErrorFromResultReceiver(Bundle bundle, Function2<? super String, ? super String, ? extends E1> function2, Executor executor, C01KB<R1, E1> c01kb, CancellationSignal cancellationSignal) {
        if (!bundle.getBoolean("FAILURE_RESPONSE")) {
            return false;
        }
        cancelOrCallbackExceptionOrResult(cancellationSignal, new AnonymousClass1(executor, c01kb, function2.invoke(bundle.getString("EXCEPTION_TYPE"), bundle.getString("EXCEPTION_MESSAGE"))));
        return true;
    }
}
