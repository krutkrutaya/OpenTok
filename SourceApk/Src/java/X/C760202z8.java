package X;

import X.C760202z8;
import androidx.compose.ui.focus.FocusTargetNode;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.CreatePassword.CredentialProviderCreatePasswordController;
import androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.agulhas.v2.scope.AuthScopeMeta;
import com.bytedance.als.dsl.AlsVMContainer;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02z8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C760202z8 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(C00B4 c00b4, C00CM c00cm, int i) {
        super(0);
        this.$t = i;
        this.l0 = c00b4;
        this.l1 = c00cm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(C00B4 c00b4, C00CO c00co, int i) {
        super(0);
        this.$t = i;
        this.l0 = c00b4;
        this.l1 = c00co;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C760202z8(C00O9 c00o9, C00O9 c00o92, C01X7<C218500tx> c01x7) {
        super(0);
        this.$t = c01x7;
        this.l0 = c00o9;
        this.l1 = c00o92;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C760202z8(C00OG c00og, C00OG c00og2, C01X7<C218500tx> c01x7) {
        super(0);
        this.$t = c01x7;
        this.l0 = c00og;
        this.l1 = c00og2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(C082600Vi c082600Vi, 033M r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = c082600Vi;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(C159900kV c159900kV, C00O9 c00o9, int i) {
        super(0);
        this.$t = i;
        this.l0 = c159900kV;
        this.l1 = c00o9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(C159900kV c159900kV, C00OG c00og, int i) {
        super(0);
        this.$t = i;
        this.l0 = c159900kV;
        this.l1 = c00og;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C760202z8(C01X7 c01x7, C01X7<Boolean> c01x72, C473001tu c473001tu) {
        super(0);
        this.$t = c473001tu;
        this.l0 = c01x7;
        this.l1 = c01x72;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(InterfaceC395101hL interfaceC395101hL, C117100db c117100db, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC395101hL;
        this.l1 = c117100db;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(C492001wy c492001wy, C492101wz c492101wz, int i) {
        super(0);
        this.$t = i;
        this.l0 = c492001wy;
        this.l1 = c492101wz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(C634902ev c634902ev, AbstractC747702x7 abstractC747702x7, int i) {
        super(0);
        this.$t = i;
        this.l0 = c634902ev;
        this.l1 = abstractC747702x7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(C654002i0 c654002i0, C02D1 c02d1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c654002i0;
        this.l1 = c02d1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C760202z8(03KJ r3, 03KJ<C00AS> r4, FocusTargetNode focusTargetNode) {
        super(0);
        this.$t = focusTargetNode;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C760202z8(0NAY r3, 0NAY r4, Class<T> cls) {
        super(0);
        this.$t = cls;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(AndroidComposeView androidComposeView, C627902dn c627902dn, int i) {
        super(0);
        this.$t = i;
        this.l0 = androidComposeView;
        this.l1 = c627902dn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(CredentialProviderBeginSignInController credentialProviderBeginSignInController, C01KN c01kn, int i) {
        super(0);
        this.$t = i;
        this.l1 = credentialProviderBeginSignInController;
        this.l0 = c01kn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(CredentialProviderBeginSignInController credentialProviderBeginSignInController, C01P3 c01p3, int i) {
        super(0);
        this.$t = i;
        this.l1 = credentialProviderBeginSignInController;
        this.l0 = c01p3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(CredentialProviderBeginSignInController credentialProviderBeginSignInController, C509701zp c509701zp, int i) {
        super(0);
        this.$t = i;
        this.l1 = credentialProviderBeginSignInController;
        this.l0 = c509701zp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C760202z8(CredentialProviderBeginSignInController credentialProviderBeginSignInController, CredentialProviderBeginSignInController credentialProviderBeginSignInController2, 03KJ<C01P3> r5) {
        super(0);
        this.$t = r5;
        this.l1 = credentialProviderBeginSignInController;
        this.l0 = credentialProviderBeginSignInController2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, AbstractC307801Jy abstractC307801Jy, int i) {
        super(0);
        this.$t = i;
        this.l1 = credentialProviderCreatePasswordController;
        this.l0 = abstractC307801Jy;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, AbstractC307801Jy abstractC307801Jy, int i) {
        super(0);
        this.$t = i;
        this.l1 = credentialProviderCreatePublicKeyCredentialController;
        this.l0 = abstractC307801Jy;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, AbstractC320601Ow abstractC320601Ow, int i) {
        super(0);
        this.$t = i;
        this.l1 = credentialProviderCreatePublicKeyCredentialController;
        this.l0 = abstractC320601Ow;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l1 = credentialProviderCreatePublicKeyCredentialController;
        this.l0 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, JSONException jSONException, int i) {
        super(0);
        this.$t = i;
        this.l1 = credentialProviderCreatePublicKeyCredentialController;
        this.l0 = jSONException;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, C01KN c01kn, int i) {
        super(0);
        this.$t = i;
        this.l1 = credentialProviderGetSignInIntentController;
        this.l0 = c01kn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, C01P3 c01p3, int i) {
        super(0);
        this.$t = i;
        this.l1 = credentialProviderGetSignInIntentController;
        this.l0 = c01p3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, C509701zp c509701zp, int i) {
        super(0);
        this.$t = i;
        this.l1 = credentialProviderGetSignInIntentController;
        this.l0 = c509701zp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C760202z8(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController2, 03KJ<C01P3> r5) {
        super(0);
        this.$t = r5;
        this.l1 = credentialProviderGetSignInIntentController;
        this.l0 = credentialProviderGetSignInIntentController2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, Exception exc, int i) {
        super(0);
        this.$t = i;
        this.l1 = credentialProviderGetSignInIntentController;
        this.l0 = exc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(Lifecycle lifecycle, AnonymousClass0241 anonymousClass0241, int i) {
        super(0);
        this.$t = i;
        this.l0 = lifecycle;
        this.l1 = anonymousClass0241;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(AuthScopeMeta authScopeMeta, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = function0;
        this.l1 = authScopeMeta;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(AlsVMContainer alsVMContainer, Scene scene, int i) {
        super(0);
        this.$t = i;
        this.l0 = alsVMContainer;
        this.l1 = scene;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C760202z8(Executor executor, Executor executor2, C01KB<Void, AbstractC320301Ot> c01kb) {
        super(0);
        this.$t = c01kb;
        this.l1 = executor;
        this.l0 = executor2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C760202z8(Function1 function1, Function1<? super AbstractC320601Ow, Unit> function12, 03KJ<AbstractC320601Ow> r5) {
        super(0);
        this.$t = r5;
        this.l1 = function1;
        this.l0 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C760202z8(JSONObject jSONObject, JSONObject jSONObject2, int i) {
        super(0);
        this.$t = i;
        this.l0 = jSONObject;
        this.l1 = jSONObject2;
    }

    public static final Object invoke$0(C760202z8 c760202z8) {
        ((03KJ) c760202z8.l0).element = ((FocusTargetNode) c760202z8.l1).LLJJIII();
        return Unit.LIZ;
    }

    public static final Object invoke$1(C760202z8 c760202z8) {
        ((C00B4) c760202z8.l0).removeOnAttachStateChangeListener((C00CM) c760202z8.l1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(C760202z8 c760202z8) {
        final CredentialProviderCreatePasswordController credentialProviderCreatePasswordController = (CredentialProviderCreatePasswordController) c760202z8.l1;
        Executor executor = credentialProviderCreatePasswordController.executor;
        if (executor == null) {
            executor = null;
        }
        final AbstractC307801Jy abstractC307801Jy = (AbstractC307801Jy) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.CreatePassword.CredentialProviderCreatePasswordController$handleResponse$3$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C760202z8.invoke$lambda$0$10(credentialProviderCreatePasswordController, abstractC307801Jy);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(C760202z8 c760202z8) {
        final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController = (CredentialProviderCreatePublicKeyCredentialController) c760202z8.l1;
        Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
        if (executor == null) {
            executor = null;
        }
        final AbstractC320601Ow abstractC320601Ow = (AbstractC320601Ow) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$handleResponse$4$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C760202z8.invoke$lambda$0$12(credentialProviderCreatePublicKeyCredentialController, abstractC320601Ow);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(C760202z8 c760202z8) {
        final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController = (CredentialProviderCreatePublicKeyCredentialController) c760202z8.l1;
        Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
        if (executor == null) {
            executor = null;
        }
        final AbstractC307801Jy abstractC307801Jy = (AbstractC307801Jy) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$handleResponse$5$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C760202z8.invoke$lambda$0$14(credentialProviderCreatePublicKeyCredentialController, abstractC307801Jy);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(C760202z8 c760202z8) {
        final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController = (CredentialProviderCreatePublicKeyCredentialController) c760202z8.l1;
        Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
        if (executor == null) {
            executor = null;
        }
        final JSONException jSONException = (JSONException) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$handleResponse$6$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C760202z8.invoke$lambda$0$16(credentialProviderCreatePublicKeyCredentialController, jSONException);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(C760202z8 c760202z8) {
        final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController = (CredentialProviderCreatePublicKeyCredentialController) c760202z8.l1;
        Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
        if (executor == null) {
            executor = null;
        }
        final Throwable th = (Throwable) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$handleResponse$7$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C760202z8.invoke$lambda$0$18(credentialProviderCreatePublicKeyCredentialController, th);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(C760202z8 c760202z8) {
        final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController = (CredentialProviderCreatePublicKeyCredentialController) c760202z8.l1;
        Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
        if (executor == null) {
            executor = null;
        }
        final JSONException jSONException = (JSONException) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$invokePlayServices$1$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C760202z8.invoke$lambda$0$20(credentialProviderCreatePublicKeyCredentialController, jSONException);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(C760202z8 c760202z8) {
        final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController = (CredentialProviderCreatePublicKeyCredentialController) c760202z8.l1;
        Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
        if (executor == null) {
            executor = null;
        }
        final Throwable th = (Throwable) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController$invokePlayServices$2$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C760202z8.invoke$lambda$0$22(credentialProviderCreatePublicKeyCredentialController, th);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(C760202z8 c760202z8) {
        ((Function1) c760202z8.l1).invoke(((03KJ) c760202z8.l0).element);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(C760202z8 c760202z8) {
        ((Function1) c760202z8.l1).invoke(((03KJ) c760202z8.l0).element);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(C760202z8 c760202z8) {
        Executor executor = ((CredentialProviderGetSignInIntentController) c760202z8.l1).getExecutor();
        final CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController = (CredentialProviderGetSignInIntentController) c760202z8.l1;
        final C01KN c01kn = (C01KN) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$handleResponse$3$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C760202z8.invoke$lambda$0$24(credentialProviderGetSignInIntentController, c01kn);
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$2(C760202z8 c760202z8) {
        ((C00B4) c760202z8.l0).removeOnAttachStateChangeListener((C00CO) c760202z8.l1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$20(C760202z8 c760202z8) {
        Executor executor = ((CredentialProviderGetSignInIntentController) c760202z8.l1).getExecutor();
        final CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController = (CredentialProviderGetSignInIntentController) c760202z8.l1;
        final 03KJ r1 = (03KJ) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$handleResponse$4$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C760202z8.invoke$lambda$0$26(credentialProviderGetSignInIntentController, r1);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$21(C760202z8 c760202z8) {
        Executor executor = ((CredentialProviderGetSignInIntentController) c760202z8.l1).getExecutor();
        final CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController = (CredentialProviderGetSignInIntentController) c760202z8.l1;
        final C01P3 c01p3 = (C01P3) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$handleResponse$5$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C760202z8.invoke$lambda$0$28(credentialProviderGetSignInIntentController, c01p3);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$22(C760202z8 c760202z8) {
        Executor executor = ((CredentialProviderGetSignInIntentController) c760202z8.l1).getExecutor();
        final CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController = (CredentialProviderGetSignInIntentController) c760202z8.l1;
        final C509701zp c509701zp = (C509701zp) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$handleResponse$6$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C760202z8.invoke$lambda$0$30(credentialProviderGetSignInIntentController, c509701zp);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$23(C760202z8 c760202z8) {
        Executor executor = ((CredentialProviderGetSignInIntentController) c760202z8.l1).getExecutor();
        final CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController = (CredentialProviderGetSignInIntentController) c760202z8.l1;
        final Exception exc = (Exception) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$invokePlayServices$1$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C760202z8.invoke$lambda$0$32(credentialProviderGetSignInIntentController, exc);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$24(C760202z8 c760202z8) {
        ((C00O9) c760202z8.l1).LIZIZ();
        C160000kW.LIZ((C159900kV) c760202z8.l0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$25(C760202z8 c760202z8) {
        ((C00OG) c760202z8.l1).LJFF();
        C160000kW.LIZ((C159900kV) c760202z8.l0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$26(C760202z8 c760202z8) {
        ((C00O9) c760202z8.l1).LJIIJJI();
        C160000kW.LIZ((C159900kV) c760202z8.l0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$27(C760202z8 c760202z8) {
        ((C00OG) c760202z8.l1).LIZLLL(false);
        C160000kW.LIZ((C159900kV) c760202z8.l0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$28(C760202z8 c760202z8) {
        ((C00OG) c760202z8.l1).LJIILJJIL();
        C160000kW.LIZ((C159900kV) c760202z8.l0);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$29(C760202z8 c760202z8) throws 09uT {
        long jLIZIZ;
        C01ML c01mlLIZLLL;
        int i;
        C00O9 c00o9 = (C00O9) c760202z8.l0;
        long j = ((C218500tx) ((C01X7) c760202z8.l1).getValue()).LIZ;
        C00OX c00oxLJFF = c00o9.LJFF();
        if (c00oxLJFF == null || (c01mlLIZLLL = c00o9.LIZLLL()) == null || (i = C00OL.LIZ[c01mlLIZLLL.ordinal()]) == -1) {
            jLIZIZ = 9205357640488583168L;
        } else if (i == 1) {
            jLIZIZ = C00OM.LIZIZ(c00o9, j, c00oxLJFF.LIZ);
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                "SelectionContainer does not support cursor".toString();
                throw new IllegalStateException("SelectionContainer does not support cursor");
            }
            jLIZIZ = C00OM.LIZIZ(c00o9, j, c00oxLJFF.LIZIZ);
        }
        return new C01J3(jLIZIZ);
    }

    public static final Object invoke$3(C760202z8 c760202z8) {
        ((Lifecycle) c760202z8.l0).removeObserver((LifecycleEventObserver) c760202z8.l1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$30(C760202z8 c760202z8) {
        ((C00OG) c760202z8.l1).LJIILL();
        C160000kW.LIZ((C159900kV) c760202z8.l0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$31(C760202z8 c760202z8) {
        02zD r0 = ((C00OG) c760202z8.l1).LJI;
        if (r0 != null) {
            r0.invoke();
        }
        C160000kW.LIZ((C159900kV) c760202z8.l0);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$32(X.C760202z8 r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C760202z8.invoke$32(X.02z8):java.lang.Object");
    }

    public static final Object invoke$33(C760202z8 c760202z8) {
        Object objInvoke = ((Function0) c760202z8.l0).invoke();
        if (objInvoke != null) {
            return ((AuthScopeMeta) c760202z8.l1).normalize(objInvoke);
        }
        return null;
    }

    public static final Object invoke$34(C760202z8 c760202z8) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkSceneClass error: found ");
        Class<? extends Scene> cls = ((AlsVMContainer) c760202z8.l0).LLJJJ;
        sbLIZ.append(cls != null ? cls.getName() : null);
        sbLIZ.append(" instead of ");
        sbLIZ.append(((Scene) c760202z8.l1).getClass().getName());
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public static final Object invoke$35(C760202z8 c760202z8) {
        if (((Boolean) ((C082600Vi) c760202z8.l0).LIZJ.LIZLLL.invoke(EnumC082900Vl.Hidden)).booleanValue()) {
            040A.LIZLLL((033M) c760202z8.l1, (CoroutineContext) null, (040F) null, new C697902p5((C082600Vi) c760202z8.l0, null), 3);
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$36(C760202z8 c760202z8) {
        if (((Boolean) ((C082600Vi) c760202z8.l0).LIZJ.LIZLLL.invoke(EnumC082900Vl.Expanded)).booleanValue()) {
            040A.LIZLLL((033M) c760202z8.l1, (CoroutineContext) null, (040F) null, new C698302p9((C082600Vi) c760202z8.l0, null), 3);
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$37(C760202z8 c760202z8) {
        if (((Boolean) ((C082600Vi) c760202z8.l0).LIZJ.LIZLLL.invoke(EnumC082900Vl.HalfExpanded)).booleanValue()) {
            040A.LIZLLL((033M) c760202z8.l1, (CoroutineContext) null, (040F) null, new C698402pA((C082600Vi) c760202z8.l0, null), 3);
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$38(C760202z8 c760202z8) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("category: ");
        sbLIZ.append((JSONObject) c760202z8.l0);
        sbLIZ.append(",\n extra: ");
        sbLIZ.append((JSONObject) c760202z8.l1);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$39(C760202z8 c760202z8) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("category: ");
        sbLIZ.append((JSONObject) c760202z8.l0);
        sbLIZ.append(",\n extra: ");
        sbLIZ.append((JSONObject) c760202z8.l1);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(C760202z8 c760202z8) {
        C030600Bi androidViewsHandler$ui_release = ((AndroidComposeView) c760202z8.l0).getAndroidViewsHandler$ui_release();
        C627902dn c627902dn = (C627902dn) c760202z8.l1;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(androidViewsHandler$ui_release, c627902dn);
        androidViewsHandler$ui_release.removeViewInLayout(c627902dn);
        ((AndroidComposeView) c760202z8.l0).getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().remove(((AndroidComposeView) c760202z8.l0).getAndroidViewsHandler$ui_release().getHolderToLayoutNode().remove((C627902dn) c760202z8.l1));
        ((C627902dn) c760202z8.l1).setImportantForAccessibility(0);
        return Unit.LIZ;
    }

    public static final Object invoke$40(C760202z8 c760202z8) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Check finish ");
        sbLIZ.append(((InterfaceC395101hL) c760202z8.l0).getBtm());
        sbLIZ.append(", success: ");
        sbLIZ.append(((C117100db) c760202z8.l1).LIZIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$41(C760202z8 c760202z8) {
        return ((0NAY) c760202z8.l0).getDiContainer().LJII((Class) c760202z8.l1, (String) null);
    }

    public static final Object invoke$42(C760202z8 c760202z8) {
        return ((0NAY) c760202z8.l0).getDiContainer().LJIIL((String) null, (Class) c760202z8.l1);
    }

    public static final Object invoke$43(C760202z8 c760202z8) {
        return ViewModelProviders.of((C02LM) ((0NAY) c760202z8.l0).getDiContainer().LJII(C02LM.class, (String) null)).get((Class) c760202z8.l1);
    }

    public static final Object invoke$44(C760202z8 c760202z8) {
        AnonymousClass0120 anonymousClass0120 = ((C634902ev) c760202z8.l0).LLJJJIL;
        anonymousClass0120.LJII = 0;
        C107700c5<C540002Bg> c107700c5LJJIL = anonymousClass0120.LIZ.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            C634902ev c634902ev = c540002BgArr[i2].LLLILZ.LJIILLIIL;
            c634902ev.LLJJJJJIL = c634902ev.LLJJJJLIIL;
            c634902ev.LLJJJJLIIL = Integer.MAX_VALUE;
            if (c634902ev.LLJJL == EnumC2600011o.InLayoutBlock) {
                c634902ev.LLJJL = EnumC2600011o.NotUsed;
            }
        }
        ((C634902ev) c760202z8.l0).LJJJJJ(C759602z2.get$arr$(38));
        AbstractC747702x7 abstractC747702x7 = ((C634902ev) c760202z8.l0).LJJLIIIJLLLLLLLZ().LLLLIILLL;
        if (abstractC747702x7 != null) {
            boolean z = abstractC747702x7.LLJJJJJIL;
            List<C540002Bg> listLJJIIJZLJL = ((C634902ev) c760202z8.l0).LLJJJIL.LIZ.LJJIIJZLJL();
            int size = listLJJIIJZLJL.size();
            for (int i3 = 0; i3 < size; i3++) {
                AbstractC747702x7 abstractC747702x7LLIIJI = ((C540002Bg) ListProtector.get(listLJJIIJZLJL, i3)).LLLIL.LIZJ.LLIIJI();
                if (abstractC747702x7LLIIJI != null) {
                    abstractC747702x7LLIIJI.LLJJJJJIL = z;
                }
            }
        }
        ((AbstractC747702x7) c760202z8.l1).LJLJLLL().LJIJ();
        if (((C634902ev) c760202z8.l0).LJJLIIIJLLLLLLLZ().LLLLIILLL != null) {
            List<C540002Bg> listLJJIIJZLJL2 = ((C634902ev) c760202z8.l0).LLJJJIL.LIZ.LJJIIJZLJL();
            int size2 = listLJJIIJZLJL2.size();
            for (int i4 = 0; i4 < size2; i4++) {
                AbstractC747702x7 abstractC747702x7LLIIJI2 = ((C540002Bg) ListProtector.get(listLJJIIJZLJL2, i4)).LLLIL.LIZJ.LLIIJI();
                if (abstractC747702x7LLIIJI2 != null) {
                    abstractC747702x7LLIIJI2.LLJJJJJIL = false;
                }
            }
        }
        C107700c5<C540002Bg> c107700c5LJJIL2 = ((C634902ev) c760202z8.l0).LLJJJIL.LIZ.LJJIL();
        C540002Bg[] c540002BgArr2 = c107700c5LJJIL2.LL;
        int i5 = c107700c5LJJIL2.LLJJIJIIJIL;
        for (int i6 = 0; i6 < i5; i6++) {
            C634902ev c634902ev2 = c540002BgArr2[i6].LLLILZ.LJIILLIIL;
            int i7 = c634902ev2.LLJJJJJIL;
            int i8 = c634902ev2.LLJJJJLIIL;
            if (i7 != i8 && i8 == Integer.MAX_VALUE) {
                c634902ev2.LJLJJI(true);
            }
        }
        ((C634902ev) c760202z8.l0).LJJJJJ(C759602z2.get$arr$(39));
        return Unit.LIZ;
    }

    public static final Object invoke$45(C760202z8 c760202z8) {
        ((C01X7) c760202z8.l0).setValue(Boolean.valueOf(!((Boolean) r2.getValue()).booleanValue()));
        ((C473001tu) c760202z8.l1).LLJJIJIL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$46(C760202z8 c760202z8) {
        ((C654002i0) c760202z8.l0).LLJZ.invoke((C02D1) c760202z8.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$47(C760202z8 c760202z8) {
        ((C492001wy) c760202z8.l0).LIZJ.LIZIZ((InterfaceC2750017i) c760202z8.l1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(C760202z8 c760202z8) {
        Executor executor = (Executor) c760202z8.l1;
        final C01KB c01kb = (C01KB) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onClearCredential$1$1$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                c01kb.onResult(null);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(C760202z8 c760202z8) {
        Executor executor = ((CredentialProviderBeginSignInController) c760202z8.l1).getExecutor();
        final CredentialProviderBeginSignInController credentialProviderBeginSignInController = (CredentialProviderBeginSignInController) c760202z8.l1;
        final C01KN c01kn = (C01KN) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController$handleResponse$3$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C760202z8.invoke$lambda$0$2(credentialProviderBeginSignInController, c01kn);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(C760202z8 c760202z8) {
        Executor executor = ((CredentialProviderBeginSignInController) c760202z8.l1).getExecutor();
        final CredentialProviderBeginSignInController credentialProviderBeginSignInController = (CredentialProviderBeginSignInController) c760202z8.l1;
        final 03KJ r1 = (03KJ) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController$handleResponse$4$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C760202z8.invoke$lambda$0$4(credentialProviderBeginSignInController, r1);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(C760202z8 c760202z8) {
        Executor executor = ((CredentialProviderBeginSignInController) c760202z8.l1).getExecutor();
        final CredentialProviderBeginSignInController credentialProviderBeginSignInController = (CredentialProviderBeginSignInController) c760202z8.l1;
        final C01P3 c01p3 = (C01P3) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController$handleResponse$5$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C760202z8.invoke$lambda$0$6(credentialProviderBeginSignInController, c01p3);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(C760202z8 c760202z8) {
        Executor executor = ((CredentialProviderBeginSignInController) c760202z8.l1).getExecutor();
        final CredentialProviderBeginSignInController credentialProviderBeginSignInController = (CredentialProviderBeginSignInController) c760202z8.l1;
        final C509701zp c509701zp = (C509701zp) c760202z8.l0;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController$handleResponse$6$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                C760202z8.invoke$lambda$0$8(credentialProviderBeginSignInController, c509701zp);
            }
        });
        return Unit.LIZ;
    }

    public static final void invoke$lambda$0$10(CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, AbstractC307801Jy abstractC307801Jy) {
        C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb = credentialProviderCreatePasswordController.callback;
        if (c01kb == null) {
            c01kb = null;
        }
        c01kb.onResult(abstractC307801Jy);
    }

    public static final void invoke$lambda$0$12(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, AbstractC320601Ow abstractC320601Ow) {
        C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb = credentialProviderCreatePublicKeyCredentialController.callback;
        if (c01kb == null) {
            c01kb = null;
        }
        c01kb.LIZ(abstractC320601Ow);
    }

    public static final void invoke$lambda$0$14(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, AbstractC307801Jy abstractC307801Jy) {
        C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb = credentialProviderCreatePublicKeyCredentialController.callback;
        if (c01kb == null) {
            c01kb = null;
        }
        c01kb.onResult(abstractC307801Jy);
    }

    public static final void invoke$lambda$0$16(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, JSONException jSONException) {
        C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb = credentialProviderCreatePublicKeyCredentialController.callback;
        if (c01kb == null) {
            c01kb = null;
        }
        c01kb.LIZ(new C022B(new C021M(), jSONException.getMessage()));
    }

    public static final void invoke$lambda$0$18(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, Throwable th) {
        C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb = credentialProviderCreatePublicKeyCredentialController.callback;
        if (c01kb == null) {
            c01kb = null;
        }
        c01kb.LIZ(new C022B(new C021G(), th.getMessage()));
    }

    public static final void invoke$lambda$0$2(CredentialProviderBeginSignInController credentialProviderBeginSignInController, C01KN c01kn) {
        credentialProviderBeginSignInController.getCallback().onResult(c01kn);
    }

    public static final void invoke$lambda$0$20(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, JSONException jSONException) {
        C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb = credentialProviderCreatePublicKeyCredentialController.callback;
        if (c01kb == null) {
            c01kb = null;
        }
        c01kb.LIZ(credentialProviderCreatePublicKeyCredentialController.JSONExceptionToPKCError(jSONException));
    }

    public static final void invoke$lambda$0$22(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, Throwable th) {
        C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb = credentialProviderCreatePublicKeyCredentialController.callback;
        if (c01kb == null) {
            c01kb = null;
        }
        c01kb.LIZ(new C509101zj(th.getMessage()));
    }

    public static final void invoke$lambda$0$24(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, C01KN c01kn) {
        credentialProviderGetSignInIntentController.getCallback().onResult(c01kn);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void invoke$lambda$0$26(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, 03KJ r2) {
        credentialProviderGetSignInIntentController.getCallback().LIZ(r2.element);
    }

    public static final void invoke$lambda$0$28(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, C01P3 c01p3) {
        credentialProviderGetSignInIntentController.getCallback().LIZ(c01p3);
    }

    public static final void invoke$lambda$0$30(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, C509701zp c509701zp) {
        credentialProviderGetSignInIntentController.getCallback().LIZ(c509701zp);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void invoke$lambda$0$32(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, Exception exc) {
        credentialProviderGetSignInIntentController.getCallback().LIZ(exc);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void invoke$lambda$0$4(CredentialProviderBeginSignInController credentialProviderBeginSignInController, 03KJ r2) {
        credentialProviderBeginSignInController.getCallback().LIZ(r2.element);
    }

    public static final void invoke$lambda$0$6(CredentialProviderBeginSignInController credentialProviderBeginSignInController, C01P3 c01p3) {
        credentialProviderBeginSignInController.getCallback().LIZ(c01p3);
    }

    public static final void invoke$lambda$0$8(CredentialProviderBeginSignInController credentialProviderBeginSignInController, C509701zp c509701zp) {
        credentialProviderBeginSignInController.getCallback().LIZ(c509701zp);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                return invoke$33(this);
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            default:
                return null;
        }
    }
}
