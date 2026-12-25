package com.bytedance.ies.safemode.SmartProtected.fastboot;

import X.018d;
import X.01IA;
import X.02y4;
import X.0646;
import X.C03BA;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C2787047w;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DownloadApkActivity extends Activity {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9OyQqLCI8LCBiGiIyOjEcOyAnHELIOSLSY4LCt9LiQ/PS08JzFiDSAkJikjKCsSOC4NKjs6Piw4MA==";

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
        View viewFindViewById;
        Activity activity;
        super.onCreate(bundle);
        setContentView(2131558513);
        if (!C2787047w.LIZ()) {
            viewFindViewById = findViewById(2131403095);
        } else if (Looper.getMainLooper() != Looper.myLooper()) {
            synchronized (01IA.LLJJJJ) {
                viewFindViewById = 0646.LIZIZ(findViewById(2131403095), getWindow().getDecorView(), 2131403095);
            }
        } else {
            viewFindViewById = 0646.LIZIZ(findViewById(2131403095), getWindow().getDecorView(), 2131403095);
        }
        ((WebView) viewFindViewById).getSettings().setJavaScriptEnabled(true);
        Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(_UrlKt.FRAGMENT_ENCODE_SET));
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent, "Context_startActivity_1");
        018d.LIZ(intent, this);
        C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YtmpO5Tb/ePGxJ+UXBPJeRFBcsF75zoL/cHX4G7K2XaH8zUlCZqrffvvvqzquU5CL9IWeAcuBrbLAfQWdx6VQ9PntR06u89d0c+gTiyb6h8+Zt4aRnBDP1gUJfO/DZ94Hy51ld9ZsoRHPd0BjSmWaRI/iJGB8jxEwDUX9iPzWWFvQg62T+v6QvdRpwUJqNrB2zPfQjckXuKhFnmz8IH9flBa40ayDZxNrIbf0lBEB2OjSwTis1lpRPgUJ2nCuwbQgpQ24BaWr1JDRuVMeyn37ggp42JFx0x4oUpsKhdT7xvRRNV4F5ncJtLpVYQcbA38easPQDEWNy38Mp7LO86ISgUUC67Wp88YzlkE9jezZmgrjT9NvavrWPQi2CsK6jdVqEaSfMXjnbXATLyObT7I=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/bytedance/ies/safemode/SmartProtected/fastboot/DownloadApkActivity", "startActivity", this, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/bytedance/ies/safemode/SmartProtected/fastboot/DownloadApkActivity", "startActivity", null, objArr, this, c03ou, false);
            return;
        }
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
        c03oo.LIZ(11098, "com/bytedance/ies/safemode/SmartProtected/fastboot/DownloadApkActivity", "startActivity", null, objArr, activity, c03ou, true);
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
