package com.ss.android.ugc.aweme.deeplink;

import X.02y4;
import X.04Vg;
import X.0CQU;
import X.C03BA;
import X.C13X9;
import X.C1527313p4;
import X.C1527413p5;
import X.C1908115Mk;
import X.C99640lsl;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RequireLoginActivity extends Activity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEpHELIOSLD8/ISsnZx02OTAlOyofJyIlJw4wPCw6IDsq";
    public String LL;
    public Intent LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final C1908115Mk LLJJIJIL = new C1908115Mk(this, 8);

    public final void LIZ(Intent intent) {
        Intent intent2;
        String stringExtra = null;
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra("enter_from");
            } catch (Exception unused) {
            }
        }
        this.LL = stringExtra;
        this.LLJJIJIIJIL = intent != null ? intent.getBooleanExtra("is_new_procedure", false) : false;
        if (intent == null || (intent2 = (Intent) intent.getParcelableExtra("deep_link_intent")) == null) {
            return;
        }
        this.LLJJIJI = intent2;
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
        String str;
        String str2;
        ILoginService iLoginServiceLIZIZ;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.RequireLoginActivity", "onCreate", true);
        super.onCreate(bundle);
        LIZ(getIntent());
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("is_fullscreen_dialog", true);
        bundle2.putBoolean("is_skippable_dialog", false);
        bundle2.putBoolean("need_callback", true);
        Intent intent = this.LLJJIJI;
        C13X9 c13x9LIZ = 0CQU.LIZ(intent != null ? intent.getData() : null, bundle2);
        C1527313p4 c1527313p4 = new C1527313p4();
        if (c13x9LIZ == null || (str = c13x9LIZ.LIZ) == null || str.length() <= 0) {
            str = "deeplink";
        }
        c1527313p4.LIZIZ = str;
        if (c13x9LIZ == null || (str2 = c13x9LIZ.LIZIZ) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c1527313p4.LIZJ = str2;
        c1527313p4.LIZ = this;
        c1527313p4.LJ = this.LLJJIJIL;
        c1527313p4.LIZLLL = bundle2;
        C99640lsl.LIZ();
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null && (iLoginServiceLIZIZ = iAccountService.LIZIZ()) != null) {
            iLoginServiceLIZIZ.showLoginAndRegisterView(new C1527413p5(c1527313p4));
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.RequireLoginActivity", "onCreate", false);
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        LIZ(intent);
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    @Override // android.app.Activity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.RequireLoginActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.RequireLoginActivity", "onResume", false);
    }

    @Override // android.app.Activity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.RequireLoginActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.RequireLoginActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.RequireLoginActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }
}
