package com.facebook;

import X.00H0;
import X.02LM;
import X.030C;
import X.03Ax;
import X.03GS;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0qwm;
import X.C237451PsX;
import X.C237591Psl;
import X.InterfaceC237701Psw;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.facebook.internal.FacebookDialogFragment;
import com.facebook.login.LoginFragment;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class FacebookActivity extends 02LM {
    public static final String _pnsPageId = "KyohZykyKyAuJiA4ZgMtHELIOSKioxJyonCCwnITMlPTY=";
    public Fragment LL;

    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            InterfaceC237701Psw.LIZ.getClass();
            if (Intrinsics.LJI((Object) null, Boolean.TRUE)) {
                return;
            }
            super.dump(str, fileDescriptor, printWriter, strArr);
        } catch (Throwable unused) {
        }
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.activity.ComponentActivity*/.onConfigurationChanged(configuration);
        Fragment fragment = this.LL;
        if (fragment != null) {
            fragment.onConfigurationChanged(configuration);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        03GS r3;
        Activity activity;
        if (!FacebookSdk.LJII()) {
            FacebookSdk.LJIIJ(030C.LIZ());
        }
        super.onCreate(bundle);
        Intent intent = getIntent();
        if (!FacebookSdk.LJII()) {
            Context applicationContext = getApplicationContext();
            if (03Ax.LIZIZ && applicationContext == null) {
                applicationContext = 03Ax.LIZ;
            }
            FacebookSdk.LJIIJ(applicationContext);
        }
        setContentView(2131559658);
        if (!Intrinsics.LJI("PassThrough", intent.getAction())) {
            Intent intent2 = getIntent();
            FragmentManager supportFragmentManager = getSupportFragmentManager();
            Fragment fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("SingleFragment");
            if (fragmentLJJJLIIL == null) {
                if (Intrinsics.LJI("FacebookDialogFragment", intent2.getAction())) {
                    fragmentLJJJLIIL = new FacebookDialogFragment();
                    fragmentLJJJLIIL.setRetainInstance(true);
                    fragmentLJJJLIIL.show(supportFragmentManager, "SingleFragment");
                } else {
                    fragmentLJJJLIIL = new LoginFragment();
                    fragmentLJJJLIIL.setRetainInstance(true);
                    00H0 r1 = supportFragmentManager.LJIIJ();
                    r1.LIZJ(2131367972, fragmentLJJJLIIL, "SingleFragment");
                    r1.LJIIJ();
                }
            }
            this.LL = fragmentLJJJLIIL;
            return;
        }
        Bundle bundleLJII = C237451PsX.LJII(getIntent());
        if (0qwm.LIZ(C237451PsX.class) || bundleLJII == null) {
            r3 = null;
        } else {
            try {
                String string = bundleLJII.getString("error_type");
                if (string == null) {
                    string = bundleLJII.getString("com.facebook.platform.status.ERROR_TYPE");
                }
                String string2 = bundleLJII.getString("error_description");
                if (string2 == null) {
                    string2 = bundleLJII.getString("com.facebook.platform.status.ERROR_DESCRIPTION");
                }
                r3 = (string == null || !w.LJIJJ(string, "UserCanceled", true)) ? new 03GS(string2) : new C237591Psl(string2);
            } catch (Throwable unused) {
            }
        }
        C237451PsX c237451PsX = C237451PsX.LIZ;
        Intent intentLJ = C237451PsX.LJ(getIntent(), null, r3);
        03Iq r5 = new 03Iq("dzBzEgQ7XM/eWlgqCzSFZSuxKYtIY5HgGMRCARQJfPiz83YXPCfQX2viRuIqdTcy62R4SEhu4AM=", new String[]{"019e5"});
        03OO r6 = new 03OO();
        Object[] objArr = {0, intentLJ};
        03OU r13 = new 03OU(false, "(ILandroid/content/Intent;)V", r5);
        03Of r52 = r6.LIZIZ(11071, "com/facebook/FacebookActivity", "setResult", this, objArr, "void", r13);
        if (r52.LIZ) {
            r6.LIZ(11071, "com/facebook/FacebookActivity", "setResult", (Object) null, objArr, this, r13, false);
        } else {
            Object[] objArr2 = r52.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                activity = obj != null ? (Activity) obj : this;
                Object obj2 = objArr2[1];
                iIntValue = obj2 != null ? ((Integer) obj2).intValue() : 0;
                Object obj3 = r52.LIZJ[2];
                if (obj3 != null) {
                    intentLJ = (Intent) obj3;
                }
            } else {
                activity = this;
            }
            activity.setResult(iIntValue, intentLJ);
            r6.LIZ(11071, "com/facebook/FacebookActivity", "setResult", (Object) null, objArr, activity, r13, true);
        }
        finish();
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
