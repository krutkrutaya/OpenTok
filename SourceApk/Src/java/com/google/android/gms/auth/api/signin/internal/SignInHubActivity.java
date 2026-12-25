package com.google.android.gms.auth.api.signin.internal;

import X.00fM;
import X.018d;
import X.02LM;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0PVe;
import X.C1PO5;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.accessibility.AccessibilityEvent;
import androidx.activity.ComponentActivity;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class SignInHubActivity extends 02LM {
    public static boolean LLJJJIL = false;
    public static final String _pnsPageId = "KyohZyg8JyIgLGEyJiE+JiY3ZiIhOmEyPTEkZy4jIWs/HELIOSICg9IStiICEnLTciKCN9GywrJwY9ADAuCCwnITMlPTY=";
    public boolean LL;
    public SignInConfiguration LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public Intent LLJJJ;

    public static void LLLLZ(SignInHubActivity signInHubActivity, Intent intent) {
        Intent intent2;
        SignInHubActivity signInHubActivity2;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(signInHubActivity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, signInHubActivity);
        03Iq r2 = new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz9a0JDwFVcOPHkJnRLuRy+92M1tOuHW/snvFLYZlBoBt2WKX92a6cBkSbbl7yRBS3X3LVG72oU0ECbtTlVVirtlQHduXSAKFzMKYcAsuk0W1pQ8+eFZ8FZ6mc2Oc4197zuW1V+90FAH4IeqkcoiQ886InzfR2V4ozPLoR3QfLMYBoDlRVrNif4DYs/YRjO2s/xXDWp1xeDlCY3WME6MVmhbZprtEIi3bvq994b/ViAiCwZ1NRmxRwaVJ/p1vL1y7GmK8pNMxKy7rY51vFlV7y2Rf10nnsbZYN5YUJGC0BSilfWoIhNPX30eikGsoTfmgY/NL4WzmlUuXzLI4CBvjdq3zX7Sh2jfS2ct7j4SIrlpJG71MZGQ5fr9ghxV1kGGNxOgTJs", new String[]{"016a9"});
        03OO r6 = new 03OO();
        int iIntValue = 40962;
        Object[] objArr = {intent, 40962};
        03OU r13 = new 03OU(false, "(Landroid/content/Intent;I)V", r2);
        03Of r1 = r6.LIZIZ(11094, "com/google/android/gms/auth/api/signin/internal/SignInHubActivity", "startActivityForResult", signInHubActivity, objArr, "void", r13);
        if (r1.LIZ) {
            r6.LIZ(11094, "com/google/android/gms/auth/api/signin/internal/SignInHubActivity", "startActivityForResult", (Object) null, objArr, signInHubActivity, r13, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            signInHubActivity2 = obj != null ? (ComponentActivity) obj : signInHubActivity;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            intent2 = intent;
            signInHubActivity2 = signInHubActivity;
        }
        signInHubActivity2.startActivityForResult(intent2, iIntValue);
        r6.LIZ(11094, "com/google/android/gms/auth/api/signin/internal/SignInHubActivity", "startActivityForResult", (Object) null, objArr, signInHubActivity2, r13, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZIL(int i) {
        Parcelable status = new Status(i, (String) null, (PendingIntent) null, (ConnectionResult) null);
        Intent intent = new Intent();
        intent.putExtra("googleSignInStatus", status);
        03Ir.LLLLIL(0, intent, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz9a0JDwFVcOPHkJnRLuRy+92M1tOuHW/snvFLYZlBoBt2WKX92a6cBkSbbpJCjaU7bo6o=", new String[]{"016a9"}), this);
        finish();
        LLJJJIL = false;
    }

    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.os.Parcelable, com.google.android.gms.auth.api.signin.GoogleSignInAccount] */
    public final void onActivityResult(int i, int i2, Intent intent) {
        ?? r3;
        if (this.LL) {
            return;
        }
        03Ir.LLLLILI(this, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz9a0JDwFVcOPHkJnRLuRy+92M1tOuHW/snvFLYZlBoBt2WKX92a6cBkSbbsZyGKRL7/JVgwm0w72rDjb95MpxWqLVFmYDfAyGH7tHcZLxppaw9NfpxcYVXJw==", new String[]{"016a9"}));
        if (i != 40962) {
            return;
        }
        if (intent != 0) {
            SignInAccount signInAccount = (SignInAccount) intent.getParcelableExtra("signInAccount");
            if (signInAccount != null && (r3 = signInAccount.zbc) != 0) {
                C1PO5 c1po5LIZ = C1PO5.LIZ(this);
                GoogleSignInOptions googleSignInOptions = this.LLJJIJI.zbb;
                synchronized (c1po5LIZ) {
                    c1po5LIZ.LIZ.LIZLLL(r3, googleSignInOptions);
                }
                intent.removeExtra("signInAccount");
                intent.putExtra("googleSignInAccount", (Parcelable) r3);
                this.LLJJIJIIJIL = true;
                this.LLJJIJIL = i2;
                this.LLJJJ = intent;
                getSupportLoaderManager().LIZJ(0, (Bundle) null, new 0PVe(this));
                LLJJJIL = false;
                return;
            }
            if (intent.hasExtra("errorCode")) {
                int intExtra = intent.getIntExtra("errorCode", 8);
                if (intExtra == 13) {
                    intExtra = 12501;
                }
                LLLLZIL(intExtra);
                return;
            }
        }
        LLLLZIL(8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = getIntent();
        String action = intent.getAction();
        action.getClass();
        if ("com.google.android.gms.auth.NO_IMPL".equals(action)) {
            LLLLZIL(12500);
            return;
        }
        if (!action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN") && !action.equals("com.google.android.gms.auth.APPAUTH_SIGN_IN")) {
            intent.getAction();
            finish();
            return;
        }
        Bundle bundleB3 = 00fM.b3(intent, "config");
        bundleB3.getClass();
        SignInConfiguration signInConfiguration = (SignInConfiguration) bundleB3.getParcelable("config");
        if (signInConfiguration == null) {
            03Ir.LLLLILI(this, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz9a0JDwFVcOPHkJnRLuRy+92M1tOuHW/snvFLYZlBoBt2WKX92a6cBkSbbsZyEOAPz/pk3k3M08nuiAHhDR9LGvMZZgkFmpHygXw==", new String[]{"016a9"}));
            finish();
            return;
        }
        this.LLJJIJI = signInConfiguration;
        if (bundle != null) {
            boolean z = bundle.getBoolean("signingInGoogleApiClients");
            this.LLJJIJIIJIL = z;
            if (z) {
                this.LLJJIJIL = bundle.getInt("signInResultCode");
                Intent intent2 = (Intent) bundle.getParcelable("signInResultData");
                intent2.getClass();
                this.LLJJJ = intent2;
                getSupportLoaderManager().LIZJ(0, (Bundle) null, new 0PVe(this));
                LLJJJIL = false;
                return;
            }
            return;
        }
        if (LLJJJIL) {
            03Ir.LLLLILI(this, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz9a0JDwFVcOPHkJnRLuRy+92M1tOuHW/snvFLYZlBoBt2WKX92a6cBkSbbsZyEOAPz/pk3k3M08nuiAHhDR9LGvMZZgkFmpHygXw==", new String[]{"016a9"}));
            LLLLZIL(12502);
            return;
        }
        LLJJJIL = true;
        Intent intent3 = new Intent(action);
        if (action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN")) {
            intent3.setPackage("com.google.android.gms");
        } else {
            intent3.setPackage(getPackageName());
        }
        intent3.putExtra("config", (Parcelable) this.LLJJIJI);
        try {
            LLLLZ(this, intent3);
        } catch (ActivityNotFoundException unused) {
            this.LL = true;
            LLLLZIL(17);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        LLJJJIL = false;
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*androidx.activity.ComponentActivity*/.onSaveInstanceState(bundle);
        bundle.putBoolean("signingInGoogleApiClients", this.LLJJIJIIJIL);
        if (this.LLJJIJIIJIL) {
            bundle.putInt("signInResultCode", this.LLJJIJIL);
            00fM.LJJIJIIJI(bundle, "signInResultData", this.LLJJJ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }
}
