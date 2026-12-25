package com.google.android.play.core.common;

import X.00fM;
import X.02y4;
import X.C03BA;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class PlayCoreDialogWrapperActivity extends Activity {
    public static final String _pnsPageId = "KyohZyg8JyIgLGEyJiE+JiY3ZjUgKDZ9Kyo+LGEwJyghHELIOSJiF9GCktMAw8OiAIIC4/JyIbOy4jOCA+CCwnITMlPTY=";
    public ResultReceiver LL;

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
    public final void onActivityResult(int i, int i2, Intent intent) {
        ResultReceiver resultReceiver;
        super.onActivityResult(i, i2, intent);
        if (i == 0 && (resultReceiver = this.LL) != null) {
            if (i2 == -1) {
                resultReceiver.send(1, new Bundle());
            } else if (i2 == 0) {
                resultReceiver.send(2, new Bundle());
            }
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) throws IntentSender.SendIntentException {
        Intent intent;
        Bundle extras;
        int intExtra = getIntent().getIntExtra("window_flags", 0);
        PendingIntent pendingIntent = null;
        Object obj = null;
        pendingIntent = null;
        if (intExtra != 0) {
            getWindow().getDecorView().setSystemUiVisibility(intExtra);
            intent = new Intent();
            intent.putExtra("window_flags", intExtra);
        } else {
            intent = null;
        }
        super.onCreate(bundle);
        if (bundle != null) {
            this.LL = (ResultReceiver) bundle.getParcelable("result_receiver");
            return;
        }
        this.LL = (ResultReceiver) getIntent().getParcelableExtra("result_receiver");
        try {
            extras = getIntent().getExtras();
            if (extras != null) {
                try {
                    obj = extras.get("confirmation_intent");
                } catch (Exception | OutOfMemoryError unused) {
                }
                pendingIntent = (PendingIntent) obj;
            }
        } catch (Exception unused2) {
            extras = null;
        }
        if (extras == null || pendingIntent == null) {
            ResultReceiver resultReceiver = this.LL;
            if (resultReceiver != null) {
                resultReceiver.send(3, new Bundle());
            }
            finish();
            return;
        }
        try {
            startIntentSenderForResult(pendingIntent.getIntentSender(), 0, intent, 0, 0, 0);
        } catch (IntentSender.SendIntentException unused3) {
            ResultReceiver resultReceiver2 = this.LL;
            if (resultReceiver2 != null) {
                resultReceiver2.send(3, new Bundle());
            }
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        00fM.LJJIJIIJI(bundle, "result_receiver", this.LL);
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
