package net.openid.appauth;

import X.018d;
import X.02y4;
import X.C03BA;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class RedirectUriReceiverActivity extends Activity {
    public static final String _pnsPageId = "JiA4ZyAjLSslLWEyODUtPDs7ZhcpLSYhHELIOSLSY4HD06GiAvLCYlLTcNKjs6Piw4MA==";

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
        Activity activity;
        super.onCreate(bundle);
        Uri data = getIntent().getData();
        Intent intent = new Intent(this, (Class<?>) AuthorizationManagementActivity.class);
        intent.setData(data);
        intent.addFlags(603979776);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent, "Context_startActivity_1");
        018d.LIZ(intent, this);
        C051903Iq c051903Iq = new C051903Iq("ejpqEg0qWsTVURkgVQKFcwd7GuViGwn7FPol2xMZzsbzhRnGTfCeWjuvWJDndiSBPGzUEvbeRJK2KlWNxJNejiSmS+pW6evTni9KYz1MPgRa95/w5rhH9gVHO3ixokTsMsY20EmFjTS09tK5M3HyYGffb9fpT0nqH8gUE8u3Bl1EyjAboE8EHwwQF3NEeHBhwMoKExmSKMBWtJAN55HGkjlgA7p4IZ1eSMeXwwDZ4m+Srlsw08YvcDGP+XkdQqJSOzBbeJqED8Pg+PZjasnXxR+ZGfat1+IpulvLwYb2YshGmO9UPTJOn92nCw2GrZik1/F1nxcpNEU=", new String[]{"01b09"});
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "net/openid/appauth/RedirectUriReceiverActivity", "startActivity", this, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "net/openid/appauth/RedirectUriReceiverActivity", "startActivity", null, objArr, this, c03ou, false);
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                activity = obj != null ? (Activity) obj : this;
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    intent = (Intent) obj2;
                }
            } else {
                activity = this;
            }
            activity.startActivity(intent);
            c03oo.LIZ(11098, "net/openid/appauth/RedirectUriReceiverActivity", "startActivity", null, objArr, activity, c03ou, true);
        }
        finish();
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
