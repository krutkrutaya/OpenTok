package com.android.billingclient.api;

import X.03BA;
import X.03Iq;
import X.03Ir;
import X.AbstractC148900ij;
import X.C00RZ;
import X.C071400Ra;
import X.C073700Rx;
import X.C090200Yg;
import X.C128000fM;
import X.C143800hu;
import X.C416201kk;
import X.C5294027e;
import X.C5314027y;
import X.C597002Xe;
import X.C597902Xn;
import X.C753602y4;
import X.EnumC409801ji;
import X.EnumC412901kD;
import X.EnumC415401kc;
import X.EnumC415701kf;
import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.IntentSender;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import com.bytedance.common.utility.Logger;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ProxyBillingActivity extends Activity {
    public static final String _pnsPageId = "KyohZy49LDcjICt9KiwgJSY9LyYgICo9PGHELIOSstOSZ9GDcjMTYRISkgICE0CSY4IDk6PDw=";
    public C073700Rx LL;
    public ResultReceiver LLJJIJI;
    public C416201kk LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public long LLJJJJ;
    public boolean LLJJJJJIL;

    public static Bundle LIZ(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception e) {
            Logger.e(e.toString());
            return null;
        }
    }

    public static EnumC415701kf LIZIZ(int i, Intent intent) {
        return intent == null ? i != -1 ? i != 0 ? i != 3 ? i != 4 ? EnumC415701kf.n1 : EnumC415701kf.m1 : EnumC415701kf.l1 : EnumC415701kf.k1 : EnumC415701kf.j1 : LIZ(intent) == null ? EnumC415701kf.w : i == 5 ? EnumC415701kf.J1 : EnumC415701kf.b;
    }

    public final Intent LIZJ(EnumC415701kf enumC415701kf, long j, boolean z) {
        C073700Rx c073700Rx;
        C073700Rx c073700Rx2;
        C071400Ra c071400Ra;
        Intent intentLIZLLL = LIZLLL();
        if (z && (c073700Rx2 = this.LL) != null && (c071400Ra = c073700Rx2.LIZ) != null) {
            intentLIZLLL.putExtra("RESPONSE_CODE", c071400Ra.LIZ);
            intentLIZLLL.putExtra("DEBUG_MESSAGE", c071400Ra.LIZJ);
        } else if (!z || (c073700Rx = this.LL) == null || c073700Rx.LIZIZ) {
            intentLIZLLL.putExtra("RESPONSE_CODE", 6);
            intentLIZLLL.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
            C00RZ c00rz = new C00RZ();
            c00rz.LIZ = 6;
            c00rz.LIZJ = "An internal error occurred.";
            intentLIZLLL.putExtra("FAILURE_LOGGING_PAYLOAD", C143800hu.LIZ(enumC415701kf, EnumC409801ji.c, c00rz.LIZ(), null, EnumC415401kc.b).LIZIZ());
        } else {
            intentLIZLLL.putExtra("RESPONSE_CODE", 3);
            intentLIZLLL.putExtra("DEBUG_MESSAGE", "Play Store is blocked.");
            C00RZ c00rz2 = new C00RZ();
            c00rz2.LIZ = 3;
            c00rz2.LIZJ = "Play Store is blocked.";
            intentLIZLLL.putExtra("FAILURE_LOGGING_PAYLOAD", C143800hu.LIZ(EnumC415701kf.M1, EnumC409801ji.c, c00rz2.LIZ(), null, EnumC415401kc.b).LIZIZ());
        }
        intentLIZLLL.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
        intentLIZLLL.putExtra("billingClientTransactionId", j);
        intentLIZLLL.putExtra("wasServiceAutoReconnected", this.LLJJJJJIL);
        return intentLIZLLL;
    }

    public final Intent LIZLLL() {
        Intent intent = new Intent("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        intent.setPackage(C128000fM.M3(this).getPackageName());
        return intent;
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("attachBaseContextActivity: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            C753602y4.LIZIZ(sbLIZ);
            context = new 03BA(context, true);
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        Intent intentLIZLLL;
        Bundle bundleLIZ;
        super.onActivityResult(i, i2, intent);
        if (i == 100 || i == 110) {
            int i3 = AbstractC148900ij.LJ(intent, "ProxyBillingActivity").LIZ;
            if (intent != null) {
                LIZ(intent);
            }
            if (!LIZIZ(i2, intent).equals(EnumC415701kf.b)) {
                intentLIZLLL = LIZJ(LIZIZ(i2, intent), this.LLJJJJ, intent == null);
            } else {
                String string = LIZ(intent).getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
                if (string != null) {
                    intentLIZLLL = new Intent("com.android.vending.billing.ALTERNATIVE_BILLING");
                    intentLIZLLL.setPackage(C128000fM.M3(this).getPackageName());
                    intentLIZLLL.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                    intentLIZLLL.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                } else {
                    intentLIZLLL = LIZLLL();
                    intentLIZLLL.putExtras(LIZ(intent));
                    intentLIZLLL.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                }
                intentLIZLLL.putExtra("billingClientTransactionId", this.LLJJJJ);
                intentLIZLLL.putExtra("wasServiceAutoReconnected", this.LLJJJJJIL);
            }
            if (i == 110) {
                intentLIZLLL.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            03Ir.LJJIJIL(this, intentLIZLLL, new 03Iq("dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw9KovsVJ7GovOX7xkpyHRZc0iMdQPoLYwv1jRAopvK3bNjmjECAZnfOmW8BPUFP0CcnNGPCclQlHk9FvSuVxTpRfORg==", new String[]{"01cc3"}));
        } else if (i == 101) {
            int i4 = (intent == null || (bundleLIZ = LIZ(intent)) == null) ? 0 : bundleLIZ.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
            ResultReceiver resultReceiver = this.LLJJIJI;
            if (resultReceiver != null) {
                resultReceiver.send(i4, intent == null ? null : LIZ(intent));
            }
        }
        this.LLJJIJIL = false;
        C073700Rx c073700Rx = this.LL;
        if (c073700Rx != null) {
            c073700Rx.LIZ = null;
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) throws IntentSender.SendIntentException {
        int i;
        PendingIntent pendingIntent;
        super.onCreate(bundle);
        if (!(bundle == null ? getIntent() == null ? false : getIntent().hasExtra("IN_APP_MESSAGE_INTENT") : bundle.containsKey("in_app_message_result_receiver"))) {
            try {
                i = C128000fM.Z3(getPackageManager(), getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                i = -1;
            }
            if (this.LLJJIJIIJIL == null) {
                Context contextM3 = C128000fM.M3(this);
                C5294027e c5294027eLJJIIZ = C597002Xe.LJJIIZ();
                String packageName = getPackageName();
                c5294027eLJJIIZ.LIZLLL();
                C597002Xe.LJJIIJ((C597002Xe) c5294027eLJJIIZ.LLJJIJI, packageName);
                c5294027eLJJIIZ.LIZLLL();
                C597002Xe.LJIILJJIL((C597002Xe) c5294027eLJJIIZ.LLJJIJI);
                c5294027eLJJIIZ.LIZLLL();
                C597002Xe.LJJI((C597002Xe) c5294027eLJJIIZ.LLJJIJI, i);
                int i2 = Build.VERSION.SDK_INT;
                c5294027eLJJIIZ.LIZLLL();
                C597002Xe.LJIJJ((C597002Xe) c5294027eLJJIIZ.LLJJIJI, i2);
                c5294027eLJJIIZ.LIZLLL();
                C597002Xe.LJIJ((C597002Xe) c5294027eLJJIIZ.LLJJIJI);
                this.LLJJIJIIJIL = new C416201kk(contextM3, (C597002Xe) c5294027eLJJIIZ.LIZJ());
            }
            synchronized (this) {
                try {
                    this.LL = new C073700Rx(this.LLJJIJIIJIL);
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
                    intentFilter.addAction("com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION");
                    C090200Yg.LJI(this, this.LL, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, 2);
                } catch (NoSuchMethodError | RuntimeException e) {
                    this.LL = null;
                    if (e instanceof NoSuchMethodError) {
                        C416201kk c416201kk = this.LLJJIJIIJIL;
                        C5314027y c5314027yLJIILLIIL = C597902Xn.LJIILLIIL();
                        EnumC412901kD enumC412901kD = EnumC412901kD.c;
                        c5314027yLJIILLIIL.LIZLLL();
                        C597902Xn.LJIILJJIL((C597902Xn) c5314027yLJIILLIIL.LLJJIJI, enumC412901kD);
                        c416201kk.LJIIJJI((C597902Xn) c5314027yLJIILLIIL.LIZJ());
                    } else {
                        C416201kk c416201kk2 = this.LLJJIJIIJIL;
                        C5314027y c5314027yLJIILLIIL2 = C597902Xn.LJIILLIIL();
                        EnumC412901kD enumC412901kD2 = EnumC412901kD.b;
                        c5314027yLJIILLIIL2.LIZLLL();
                        C597902Xn.LJIILJJIL((C597902Xn) c5314027yLJIILLIIL2.LLJJIJI, enumC412901kD2);
                        c416201kk2.LJIIJJI((C597902Xn) c5314027yLJIILLIIL2.LIZJ());
                    }
                }
            }
        }
        if (bundle != null) {
            AbstractC148900ij.LJIIJ("ProxyBillingActivity", "Launching Play Store billing flow from savedInstanceState");
            this.LLJJIJIL = bundle.getBoolean("send_cancelled_broadcast_if_finished", false);
            if (bundle.containsKey("in_app_message_result_receiver")) {
                this.LLJJIJI = (ResultReceiver) bundle.getParcelable("in_app_message_result_receiver");
            }
            this.LLJJJ = bundle.getBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false);
            this.LLJJJIL = bundle.getInt("activity_code", 100);
            if (bundle.containsKey("billingClientTransactionId")) {
                this.LLJJJJ = bundle.getLong("billingClientTransactionId");
            }
            if (bundle.containsKey("wasServiceAutoReconnected")) {
                this.LLJJJJJIL = bundle.getBoolean("wasServiceAutoReconnected");
                return;
            }
            return;
        }
        AbstractC148900ij.LJIIJ("ProxyBillingActivity", "Launching Play Store billing flow");
        this.LLJJJIL = 100;
        if (getIntent().hasExtra("BUY_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("BUY_INTENT");
            if (getIntent().hasExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT") && getIntent().getBooleanExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false)) {
                this.LLJJJ = true;
                this.LLJJJIL = 110;
            }
        } else if (getIntent().hasExtra("IN_APP_MESSAGE_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("IN_APP_MESSAGE_INTENT");
            this.LLJJIJI = (ResultReceiver) getIntent().getParcelableExtra("in_app_message_result_receiver");
            this.LLJJJIL = 101;
        } else {
            pendingIntent = null;
        }
        if (getIntent().hasExtra("billingClientTransactionId")) {
            this.LLJJJJ = getIntent().getLongExtra("billingClientTransactionId", 0L);
        }
        if (getIntent().hasExtra("wasServiceAutoReconnected")) {
            this.LLJJJJJIL = getIntent().getBooleanExtra("wasServiceAutoReconnected", false);
        }
        try {
            this.LLJJIJIL = true;
            int i3 = Build.VERSION.SDK_INT;
            startIntentSenderForResult(pendingIntent.getIntentSender(), this.LLJJJIL, new Intent(), 0, 0, 0, i3 >= 36 ? ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(3).toBundle() : i3 >= 34 ? ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle() : null);
        } catch (IntentSender.SendIntentException unused2) {
            ResultReceiver resultReceiver = this.LLJJIJI;
            if (resultReceiver != null) {
                resultReceiver.send(0, null);
            } else {
                Intent intentLIZJ = LIZJ(EnumC415701kf.H1, this.LLJJJJ, false);
                if (this.LLJJJ) {
                    intentLIZJ.putExtra("IS_FIRST_PARTY_PURCHASE", true);
                }
                03Ir.LJJIJIL(this, intentLIZJ, new 03Iq("dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw9KovsVJ7GovOX7xkpyHRZc0iMdQPoLYyrknZAIY4emjJk+9bSi8BXdC1raNKowERCnmhuQ==", new String[]{"01cc3"}));
            }
            this.LLJJIJIL = false;
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        C071400Ra c071400Ra;
        super.onDestroy();
        C073700Rx c073700Rx = this.LL;
        if (c073700Rx != null) {
            c071400Ra = c073700Rx.LIZ;
            try {
                C128000fM.LJJ(this, c073700Rx);
            } catch (RuntimeException unused) {
            }
        } else {
            c071400Ra = null;
        }
        if (isFinishing() && this.LLJJIJIL) {
            Intent intentLIZLLL = LIZLLL();
            if (c071400Ra != null) {
                intentLIZLLL.putExtra("RESPONSE_CODE", c071400Ra.LIZ);
                intentLIZLLL.putExtra("DEBUG_MESSAGE", c071400Ra.LIZJ);
            } else {
                intentLIZLLL.putExtra("RESPONSE_CODE", 1);
                intentLIZLLL.putExtra("DEBUG_MESSAGE", "Billing dialog closed.");
            }
            if (this.LLJJJ) {
                intentLIZLLL.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            int i = this.LLJJJIL;
            if (i == 110 || i == 100) {
                intentLIZLLL.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                intentLIZLLL.putExtra("billingClientTransactionId", this.LLJJJJ);
            }
            03Ir.LJJIJIL(this, intentLIZLLL, new 03Iq("dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw9KovsVJ7GovOX7xkpyHRZc0iMdQPoLY1uV/MBoxicQyBqw==", new String[]{"01cc3"}));
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.LLJJIJI;
        if (resultReceiver != null) {
            C128000fM.LJJIJIIJI(bundle, "in_app_message_result_receiver", resultReceiver);
        }
        bundle.putBoolean("send_cancelled_broadcast_if_finished", this.LLJJIJIL);
        bundle.putBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", this.LLJJJ);
        bundle.putInt("activity_code", this.LLJJJIL);
        bundle.putLong("billingClientTransactionId", this.LLJJJJ);
        bundle.putBoolean("wasServiceAutoReconnected", this.LLJJJJJIL);
    }

    @Override // android.app.Activity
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
