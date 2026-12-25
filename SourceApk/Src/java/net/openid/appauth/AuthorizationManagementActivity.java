package net.openid.appauth;

import X.00fM;
import X.02y4;
import X.03BA;
import X.C1QL9;
import X.C247521QKy;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AuthorizationManagementActivity extends Activity {
    public static final String _pnsPageId = "JiA4ZyAjLSslLWEyODUtPDs7ZgQ5PSc8OiHELIOSw2KDs6JysBKCEyLyAhLCEnCSY4IDk6PDw=";
    public boolean LL;
    public Intent LLJJIJI;
    public C247521QKy LLJJIJIIJIL;
    public PendingIntent LLJJIJIL;
    public PendingIntent LLJJJ;

    public final void LIZ(Bundle bundle) {
        if (bundle == null) {
            C1QL9.LIZLLL("No stored state - unable to handle response", new Object[0]);
            finish();
            return;
        }
        this.LLJJIJI = (Intent) bundle.getParcelable("authIntent");
        this.LL = bundle.getBoolean("authStarted", false);
        try {
            String string = bundle.getString("authRequest", null);
            this.LLJJIJIIJIL = string != null ? C247521QKy.LIZ(new JSONObject(string)) : null;
            this.LLJJIJIL = (PendingIntent) bundle.getParcelable("completeIntent");
            this.LLJJJ = (PendingIntent) bundle.getParcelable("cancelIntent");
        } catch (JSONException e) {
            throw new IllegalStateException("Unable to deserialize authorization request", e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0219  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() throws org.json.JSONException, android.app.PendingIntent.CanceledException {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: net.openid.appauth.AuthorizationManagementActivity.LIZIZ():void");
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextActivity: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, true);
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        super.onCreate(bundle);
        if (bundle != null) {
            LIZ(bundle);
            return;
        }
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        LIZ(extras);
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
    }

    @Override // android.app.Activity
    public final void onResume() {
        try {
            try {
                LIZIZ();
            } catch (ActivityNotFoundException | NullPointerException unused) {
                finish();
            }
        } catch (Exception unused2) {
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("authStarted", this.LL);
        00fM.LJJIJIIJI(bundle, "authIntent", this.LLJJIJI);
        00fM.LJJIL("authRequest", 00fM.I3(this.LLJJIJIIJIL.LIZIZ()), bundle);
        00fM.LJJIJIIJI(bundle, "completeIntent", this.LLJJIJIL);
        00fM.LJJIJIIJI(bundle, "cancelIntent", this.LLJJJ);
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
