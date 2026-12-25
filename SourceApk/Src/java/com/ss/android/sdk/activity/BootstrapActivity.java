package com.ss.android.sdk.activity;

import X.018d;
import X.02y4;
import X.C039I;
import X.C03BA;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class BootstrapActivity extends Activity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiOis4ZiQvPSHELIOSYlITE1Zw08JzE/PT0yOAQvPSYlITE1";

    public static void LIZ(BootstrapActivity bootstrapActivity, Intent intent) {
        Intent intent2 = intent;
        Activity activity = bootstrapActivity;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent2, "Context_startActivity_1");
        018d.LIZ(intent2, activity);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKdVxsewc0FotKzREVMjNW0nrlipDyYLiOeCThe6C+2t83xWnE75JVklwOYsREOPUqbq+5V5kO2LP97hkVU7b5pJI5r4muvXuiVdoAoDUgGGXboMmb+PrszJ8Hf2Q4vUHmceIOBf4VKj+2I1G40mEzQGhQ1TX+KKS47NkBzvtG7CP90ByELJoKhnAMcqc4WldPmBqQ+sUaeKbquyvv7PUJXdzphkskonwG9qSLFvESAPhV1eNjACJV9x+eynAI667kXAgdtLd7KlWm1tdWwQ8iQbCk/YVvpM4/J/2DCovzVeDdRRczHok=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/ss/android/sdk/activity/BootstrapActivity", "startActivity", activity, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/ss/android/sdk/activity/BootstrapActivity", "startActivity", null, objArr, activity, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                activity = (Activity) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        activity.startActivity(intent2);
        c03oo.LIZ(11098, "com/ss/android/sdk/activity/BootstrapActivity", "startActivity", null, objArr, activity, c03ou, true);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextActivity: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, true);
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.sdk.activity.BootstrapActivity", "onCreate", true);
        super.onCreate(bundle);
        try {
            Intent intentLIZIZ = C039I.LIZIZ(this, getPackageName());
            finish();
            if (intentLIZIZ != null) {
                LIZ(this, intentLIZIZ);
            }
        } catch (Exception unused) {
        }
        ActivityAgent.onTrace("com.ss.android.sdk.activity.BootstrapActivity", "onCreate", false);
    }

    @Override // android.app.Activity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.sdk.activity.BootstrapActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.sdk.activity.BootstrapActivity", "onResume", false);
    }

    @Override // android.app.Activity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.sdk.activity.BootstrapActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.sdk.activity.BootstrapActivity", "onStart", false);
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

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.sdk.activity.BootstrapActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }
}
