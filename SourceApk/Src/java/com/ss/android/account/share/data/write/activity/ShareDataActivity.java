package com.ss.android.account.share.data.write.activity;

import X.02y4;
import X.04Ag;
import X.0AXq;
import X.C030503Ak;
import X.C03BA;
import X.C051903Iq;
import X.C052003Ir;
import X.C1512513mg;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.LinkedHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ShareDataActivity extends Activity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiKCwwJzAiPWEgICQ+LGE3KTEtHELIOSZzghITEpZy4wPCw6IDsqZhYkKD02DCQ4KA4wPCw6IDsq";

    public ShareDataActivity() {
        new LinkedHashMap();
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
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.account.share.data.write.activity.ShareDataActivity", "onCreate", true);
        super.onCreate(bundle);
        Intent intent = new Intent();
        try {
            if (0AXq.LIZ(getCallingPackage())) {
                intent.putExtra("EXTRA_IS_SUCCESS", 1);
                try {
                    stringExtra = getIntent().getStringExtra("EXTRA_KEY");
                } catch (Exception unused) {
                    stringExtra = null;
                }
                if (stringExtra == null) {
                    stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                intent.putExtra("EXTRA_VALUE", C030503Ak.LIZJ(0, 04Ag.LIZ(this).LIZ, "account_sec_share_data").getString(stringExtra, _UrlKt.FRAGMENT_ENCODE_SET));
                C052003Ir.LLLLZLL(this, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKZylIDzO5MvA7/D1DaU//QncYdlp6oA48VCNVII1eJp8MoU3bMToRnLBGA8kby1A0/iD77vRk9oEYrxebU+YgTA1wR+TzncT6FNdu8Vj/6C4XboM=", null));
            } else {
                intent.putExtra("EXTRA_IS_SUCCESS", 0);
                C052003Ir.LLLLZLL(this, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKZylIDzO5MvA7/D1DaU//QncYdlp6oA48VCNVII1eJp8MoU3bMToRnLBGA8kby1A0/iD77vRk9oEYrxebU+YgTA1wR+TzncT6FNdu8Vj/6C4XboM=", null));
            }
            finish();
            ActivityAgent.onTrace("com.ss.android.account.share.data.write.activity.ShareDataActivity", "onCreate", false);
        } catch (Exception e) {
            C1512513mg c1512513mg = new C1512513mg();
            c1512513mg.LIZIZ("share_sdk_activity_read_local_data_failed");
            c1512513mg.LIZ(e.getMessage(), "err_msg");
            c1512513mg.LIZ(Log.getStackTraceString(e), "err_msg_stack");
            c1512513mg.LIZJ();
            intent.putExtra("EXTRA_IS_SUCCESS", 0);
            intent.removeExtra("EXTRA_VALUE");
            C052003Ir.LLLLZLL(this, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKZylIDzO5MvA7/D1DaU//QncYdlp6oA48VCNVII1eJp8MoU3bMToRnLBGA8kby1A0/iD77vRk9oEYrxebU+YgTA1wR+TzncT6FNdu8Vj/6C4XboM=", null));
            finish();
            ActivityAgent.onTrace("com.ss.android.account.share.data.write.activity.ShareDataActivity", "onCreate", false);
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.account.share.data.write.activity.ShareDataActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.account.share.data.write.activity.ShareDataActivity", "onResume", false);
    }

    @Override // android.app.Activity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.account.share.data.write.activity.ShareDataActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.account.share.data.write.activity.ShareDataActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.account.share.data.write.activity.ShareDataActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }
}
