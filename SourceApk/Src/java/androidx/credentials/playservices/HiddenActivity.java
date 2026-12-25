package androidx.credentials.playservices;

import X.03BA;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Vg;
import X.08if;
import X.08ii;
import X.0BML;
import X.0BMS;
import X.0HnO;
import X.0N1D;
import X.0Nvy;
import X.1PGE;
import X.1PKe;
import X.1PKy;
import X.1PMX;
import X.1PMY;
import X.1PMb;
import X.1PMs;
import X.1PPX;
import X.AbstractC78850Bbj;
import X.C128000fM;
import X.C753602y4;
import X.C78860Bbk;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.google.android.gms.auth.api.identity.BeginSignInRequest;
import com.google.android.gms.auth.api.identity.GetSignInIntentRequest;
import com.google.android.gms.auth.api.identity.SavePasswordRequest;
import com.google.android.gms.common.Feature;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialCreationOptions;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class HiddenActivity extends Activity {
    public static final Companion Companion = new Companion();
    public static final String _pnsPageId = "KSsoOyA6LD1iKj02LCAiPSYyJDZiOSMyHELIOSMTYpOzk6KyA/Zwc6LCEpJw4wPCw6IDsq";
    public boolean mWaitingForActivityResult;
    public ResultReceiver resultReceiver;

    public static final class Companion {
    }

    public static String INVOKEVIRTUAL_androidx_credentials_playservices_HiddenActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void androidx_credentials_playservices_HiddenActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(HiddenActivity hiddenActivity) {
        hiddenActivity.androidx_credentials_playservices_HiddenActivity__onStop$___twin___();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                hiddenActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
    }

    public static void androidx_credentials_playservices_HiddenActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(HiddenActivity hiddenActivity) {
        androidx_credentials_playservices_HiddenActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(hiddenActivity);
        try {
            hiddenActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused) {
        }
    }

    public static void androidx_credentials_playservices_HiddenActivity_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextActivity(HiddenActivity hiddenActivity, Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("attachBaseContextActivity: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            C753602y4.LIZIZ(sbLIZ);
            context = new 03BA(context, true);
        }
        hiddenActivity.androidx_credentials_playservices_HiddenActivity__attachBaseContext$___twin___(context);
    }

    private final void handleBeginSignIn() {
        AbstractC78850Bbj abstractC78850BbjLIZLLL;
        BeginSignInRequest parcelableExtra = getIntent().getParcelableExtra("REQUEST_TYPE");
        int intExtra = getIntent().getIntExtra("ACTIVITY_REQUEST_CODE", 1);
        if (parcelableExtra == null) {
            finish();
            return;
        }
        1PKe r13 = 1PMY.LIZ(this);
        03Iq r6 = new 03Iq("dTF6Tg0zW9KSVkUkQReKcn4kgXDyyNLqY3YzcCFcUcGFCbFcKvGcSS0ItJDkRE3zIhIidL+rscGVPg9/pyzsHwVBXz3MAw==", new String[]{"01789"});
        03OO r7 = new 03OO();
        Object[] objArr = {parcelableExtra};
        03OU r14 = new 03OU(false, "(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)Lcom/google/android/gms/tasks/Task;", r6);
        03Of r3 = r7.LIZIZ(11563, "com/google/android/gms/auth/api/identity/SignInClient", "beginSignIn", r13, objArr, "com.google.android.gms.tasks.Task", r14);
        if (r3.LIZ) {
            r7.LIZ(11563, "com/google/android/gms/auth/api/identity/SignInClient", "beginSignIn", (Object) null, objArr, r13, r14, false);
            abstractC78850BbjLIZLLL = (AbstractC78850Bbj) r3.LIZIZ;
        } else {
            Object[] objArr2 = r3.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                if (obj != null) {
                    r13 = (1PKe) obj;
                }
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    parcelableExtra = (BeginSignInRequest) obj2;
                }
            }
            abstractC78850BbjLIZLLL = r13.LIZLLL(parcelableExtra);
            r7.LIZ(11563, "com/google/android/gms/auth/api/identity/SignInClient", "beginSignIn", abstractC78850BbjLIZLLL, objArr, r13, r14, true);
        }
        final HiddenActivity$handleBeginSignIn$1$1 hiddenActivity$handleBeginSignIn$1$1 = new HiddenActivity$handleBeginSignIn$1$1(this, intExtra);
        C78860Bbk c78860BbkLJFF = abstractC78850BbjLIZLLL.LJFF(new 0BML() { // from class: androidx.credentials.playservices.HiddenActivity$$ExternalSyntheticLambda4
            public final void onSuccess(Object obj3) {
                hiddenActivity$handleBeginSignIn$1$1.invoke(obj3);
            }
        });
        0BMS r2 = new 0BMS() { // from class: androidx.credentials.playservices.HiddenActivity$$ExternalSyntheticLambda5
            public final void onFailure(Exception exc) {
                HiddenActivity.handleBeginSignIn$lambda$10$lambda$9(this.f$0, exc);
            }
        };
        c78860BbkLJFF.getClass();
        c78860BbkLJFF.LJ(08if.LIZ, r2);
    }

    public static final void handleBeginSignIn$lambda$10$lambda$9(HiddenActivity hiddenActivity, Exception exc) {
        String str = ((exc instanceof 0N1D) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((0N1D) exc).getStatusCode()))) ? "GET_INTERRUPTED" : "GET_NO_CREDENTIALS";
        ResultReceiver resultReceiver = hiddenActivity.resultReceiver;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("During begin sign in, failure response from one tap: ");
        sbLIZ.append(exc.getMessage());
        hiddenActivity.setupFailure(resultReceiver, str, C753602y4.LIZIZ(sbLIZ));
    }

    private final void handleCreatePassword() {
        SavePasswordRequest parcelableExtra = getIntent().getParcelableExtra("REQUEST_TYPE");
        int intExtra = getIntent().getIntExtra("ACTIVITY_REQUEST_CODE", 1);
        if (parcelableExtra == null) {
            finish();
            return;
        }
        1PMX r6 = new 1PMX(this, new 1PKy());
        1PGE r3 = SavePasswordRequest.LJLZ(parcelableExtra);
        r3.LIZIZ = r6.LJIIJ;
        SavePasswordRequest savePasswordRequest = new SavePasswordRequest(r3.LIZ, r3.LIZIZ, r3.LIZJ);
        0HnO r32 = new 0HnO();
        r32.LIZJ = new Feature[]{1PMb.LIZJ};
        r32.LIZ = new 1PPX(r6, savePasswordRequest);
        r32.LIZIZ = false;
        r32.LIZLLL = 1536;
        C78860Bbk c78860BbkLJII = r6.LJII(0, r32.LIZ());
        final HiddenActivity$handleCreatePassword$1$1 hiddenActivity$handleCreatePassword$1$1 = new HiddenActivity$handleCreatePassword$1$1(this, intExtra);
        0BML r0 = new 0BML() { // from class: androidx.credentials.playservices.HiddenActivity$$ExternalSyntheticLambda6
            public final void onSuccess(Object obj) {
                hiddenActivity$handleCreatePassword$1$1.invoke(obj);
            }
        };
        c78860BbkLJII.getClass();
        08ii r1 = 08if.LIZ;
        c78860BbkLJII.LJI(r1, r0);
        c78860BbkLJII.LJ(r1, new 0BMS() { // from class: androidx.credentials.playservices.HiddenActivity$$ExternalSyntheticLambda7
            public final void onFailure(Exception exc) {
                HiddenActivity.handleCreatePassword$lambda$14$lambda$13(this.f$0, exc);
            }
        });
    }

    public static final void handleCreatePassword$lambda$14$lambda$13(HiddenActivity hiddenActivity, Exception exc) {
        String str = ((exc instanceof 0N1D) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((0N1D) exc).getStatusCode()))) ? "CREATE_INTERRUPTED" : "CREATE_UNKNOWN";
        ResultReceiver resultReceiver = hiddenActivity.resultReceiver;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("During save password, found password failure response from one tap ");
        sbLIZ.append(exc.getMessage());
        hiddenActivity.setupFailure(resultReceiver, str, C753602y4.LIZIZ(sbLIZ));
    }

    private final void handleCreatePublicKeyCredential() {
        PublicKeyCredentialCreationOptions parcelableExtra = getIntent().getParcelableExtra("REQUEST_TYPE");
        int intExtra = getIntent().getIntExtra("ACTIVITY_REQUEST_CODE", 1);
        if (parcelableExtra == null) {
            finish();
            return;
        }
        1PMs r2 = new 1PMs(this);
        0HnO r1 = new 0HnO();
        r1.LIZ = new 0Nvy(r2, parcelableExtra);
        r1.LIZLLL = 5407;
        C78860Bbk c78860BbkLJII = r2.LJII(0, r1.LIZ());
        final HiddenActivity$handleCreatePublicKeyCredential$1$1 hiddenActivity$handleCreatePublicKeyCredential$1$1 = new HiddenActivity$handleCreatePublicKeyCredential$1$1(this, intExtra);
        0BML r0 = new 0BML() { // from class: androidx.credentials.playservices.HiddenActivity$$ExternalSyntheticLambda0
            public final void onSuccess(Object obj) {
                hiddenActivity$handleCreatePublicKeyCredential$1$1.invoke(obj);
            }
        };
        c78860BbkLJII.getClass();
        08ii r12 = 08if.LIZ;
        c78860BbkLJII.LJI(r12, r0);
        c78860BbkLJII.LJ(r12, new 0BMS() { // from class: androidx.credentials.playservices.HiddenActivity$$ExternalSyntheticLambda1
            public final void onFailure(Exception exc) {
                HiddenActivity.handleCreatePublicKeyCredential$lambda$2$lambda$1(this.f$0, exc);
            }
        });
    }

    public static final void handleCreatePublicKeyCredential$lambda$2$lambda$1(HiddenActivity hiddenActivity, Exception exc) {
        String str = ((exc instanceof 0N1D) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((0N1D) exc).getStatusCode()))) ? "CREATE_INTERRUPTED" : "CREATE_UNKNOWN";
        ResultReceiver resultReceiver = hiddenActivity.resultReceiver;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("During create public key credential, fido registration failure: ");
        sbLIZ.append(exc.getMessage());
        hiddenActivity.setupFailure(resultReceiver, str, C753602y4.LIZIZ(sbLIZ));
    }

    private final void handleGetSignInIntent() {
        AbstractC78850Bbj abstractC78850BbjLJ;
        GetSignInIntentRequest parcelableExtra = getIntent().getParcelableExtra("REQUEST_TYPE");
        int intExtra = getIntent().getIntExtra("ACTIVITY_REQUEST_CODE", 1);
        if (parcelableExtra == null) {
            finish();
            return;
        }
        1PKe r13 = 1PMY.LIZ(this);
        03Iq r6 = new 03Iq("dTF6Tg0zW9KSVkUkQReKcn4kgXDyyNLqY3YzcCFcUcGFCbFcKvGcSS0ItJDkRE3zIhIidL+rscSVLTV4kyvCH8dojbLtxFlZE9g=", new String[]{"01789"});
        03OO r7 = new 03OO();
        Object[] objArr = {parcelableExtra};
        03OU r14 = new 03OU(false, "(Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;)Lcom/google/android/gms/tasks/Task;", r6);
        03Of r3 = r7.LIZIZ(11564, "com/google/android/gms/auth/api/identity/SignInClient", "getSignInIntent", r13, objArr, "com.google.android.gms.tasks.Task", r14);
        if (r3.LIZ) {
            r7.LIZ(11564, "com/google/android/gms/auth/api/identity/SignInClient", "getSignInIntent", (Object) null, objArr, r13, r14, false);
            abstractC78850BbjLJ = (AbstractC78850Bbj) r3.LIZIZ;
        } else {
            Object[] objArr2 = r3.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                if (obj != null) {
                    r13 = (1PKe) obj;
                }
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    parcelableExtra = (GetSignInIntentRequest) obj2;
                }
            }
            abstractC78850BbjLJ = r13.LJ(parcelableExtra);
            r7.LIZ(11564, "com/google/android/gms/auth/api/identity/SignInClient", "getSignInIntent", abstractC78850BbjLJ, objArr, r13, r14, true);
        }
        final HiddenActivity$handleGetSignInIntent$1$1 hiddenActivity$handleGetSignInIntent$1$1 = new HiddenActivity$handleGetSignInIntent$1$1(this, intExtra);
        C78860Bbk c78860BbkLJFF = abstractC78850BbjLJ.LJFF(new 0BML() { // from class: androidx.credentials.playservices.HiddenActivity$$ExternalSyntheticLambda2
            public final void onSuccess(Object obj3) {
                hiddenActivity$handleGetSignInIntent$1$1.invoke(obj3);
            }
        });
        0BMS r2 = new 0BMS() { // from class: androidx.credentials.playservices.HiddenActivity$$ExternalSyntheticLambda3
            public final void onFailure(Exception exc) {
                HiddenActivity.handleGetSignInIntent$lambda$6$lambda$5(this.f$0, exc);
            }
        };
        c78860BbkLJFF.getClass();
        c78860BbkLJFF.LJ(08if.LIZ, r2);
    }

    public static final void handleGetSignInIntent$lambda$6$lambda$5(HiddenActivity hiddenActivity, Exception exc) {
        String str = ((exc instanceof 0N1D) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((0N1D) exc).getStatusCode()))) ? "GET_INTERRUPTED" : "GET_NO_CREDENTIALS";
        ResultReceiver resultReceiver = hiddenActivity.resultReceiver;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("During get sign-in intent, failure response from one tap: ");
        sbLIZ.append(exc.getMessage());
        hiddenActivity.setupFailure(resultReceiver, str, C753602y4.LIZIZ(sbLIZ));
    }

    private final void restoreState(Bundle bundle) {
        if (bundle != null) {
            this.mWaitingForActivityResult = bundle.getBoolean("androidx.credentials.playservices.AWAITING_RESULT", false);
        }
    }

    public void androidx_credentials_playservices_HiddenActivity__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    public void androidx_credentials_playservices_HiddenActivity__onStop$___twin___() {
        super.onStop();
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        androidx_credentials_playservices_HiddenActivity_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextActivity(this, context);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Bundle bundle = new Bundle();
        bundle.putBoolean("FAILURE_RESPONSE", false);
        bundle.putInt("ACTIVITY_REQUEST_CODE", i);
        C128000fM.LJJIJIIJI(bundle, "RESULT_DATA", intent);
        ResultReceiver resultReceiver = this.resultReceiver;
        if (resultReceiver != null) {
            resultReceiver.send(i2, bundle);
        }
        this.mWaitingForActivityResult = false;
        finish();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
        String strINVOKEVIRTUAL_androidx_credentials_playservices_HiddenActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_androidx_credentials_playservices_HiddenActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(getIntent(), "TYPE");
        ResultReceiver resultReceiver = (ResultReceiver) getIntent().getParcelableExtra("RESULT_RECEIVER");
        this.resultReceiver = resultReceiver;
        if (resultReceiver == null) {
            finish();
        }
        restoreState(bundle);
        if (this.mWaitingForActivityResult) {
            return;
        }
        if (strINVOKEVIRTUAL_androidx_credentials_playservices_HiddenActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra != null) {
            switch (strINVOKEVIRTUAL_androidx_credentials_playservices_HiddenActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra.hashCode()) {
                case -441061071:
                    if (strINVOKEVIRTUAL_androidx_credentials_playservices_HiddenActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra.equals("BEGIN_SIGN_IN")) {
                        handleBeginSignIn();
                        return;
                    }
                    break;
                case 15545322:
                    if (strINVOKEVIRTUAL_androidx_credentials_playservices_HiddenActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra.equals("CREATE_PUBLIC_KEY_CREDENTIAL")) {
                        handleCreatePublicKeyCredential();
                        return;
                    }
                    break;
                case 1246634622:
                    if (strINVOKEVIRTUAL_androidx_credentials_playservices_HiddenActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra.equals("CREATE_PASSWORD")) {
                        handleCreatePassword();
                        return;
                    }
                    break;
                case 1980564212:
                    if (strINVOKEVIRTUAL_androidx_credentials_playservices_HiddenActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra.equals("SIGN_IN_INTENT")) {
                        handleGetSignInIntent();
                        return;
                    }
                    break;
            }
        }
        finish();
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putBoolean("androidx.credentials.playservices.AWAITING_RESULT", this.mWaitingForActivityResult);
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onStop() {
        androidx_credentials_playservices_HiddenActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(this);
    }

    public final void setupFailure(ResultReceiver resultReceiver, String str, String str2) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("FAILURE_RESPONSE", true);
        C128000fM.LJJIL("EXCEPTION_TYPE", str, bundle);
        C128000fM.LJJIL("EXCEPTION_MESSAGE", str2, bundle);
        resultReceiver.send(Integer.MAX_VALUE, bundle);
        finish();
    }
}
