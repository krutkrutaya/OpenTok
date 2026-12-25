package com.bytedance.android.live.wallet.webapk;

import X.018d;
import X.02y4;
import X.03BA;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.C1Q52;
import X.C1Q53;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WebApkTrampolineActivity extends Activity {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiPi4/JCA4HELIOSZzg2KiQ8ImEELScNOSQHOiQhOSA/ISspCCwnITMlPTY=";
    public final ArrayList<Function0<Unit>> LL = new ArrayList<>(3);

    public static void LIZ(WebApkTrampolineActivity webApkTrampolineActivity, Intent intent) {
        Intent intent2 = intent;
        Activity activity = webApkTrampolineActivity;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent2, "Context_startActivity_1");
        018d.LIZ(intent2, activity);
        03Iq r4 = new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYC5pn5y+ba6UWFJa99jkBHCFws5ZJGWGmCbwdrOGH+p71Dn9t7ULm1sIk4duT0Wj9CeKDul3Z5/aY5D6AmMl/8M1gqrm3oDYq7xEHlE7s3JcPERpi9daz6lEmDW+viwgLbxQ0FdvdVcwIaP6Nk2t/duzSdZPv9VK9xvAwsELh+JQMwBMG0xndTSIL+XQyTQTJD5hGkmwwyxLSblKCjix0XtWJGLICa5i/KuBfab4nYhegl2AoDjYmn5TjPzFpPqpjvAxsu9X0c5muEXZr/b2sblkd/pMBZ1GKMyHDti7vu19XRYg2McXQ1K81AG4iUXKc1j1wWmPUvdVK/m+oB3J1qSPzoEhCeYTUqFvs7Zg9GrDi4/NSYXQ=", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = {intent2};
        03OU r12 = new 03OU(false, "(Landroid/content/Intent;)V", r4);
        03Of r1 = r5.LIZIZ(11098, "com/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity", "startActivity", activity, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11098, "com/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity", "startActivity", (Object) null, objArr, activity, r12, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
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
        r5.LIZ(11098, "com/bytedance/android/live/wallet/webapk/WebApkTrampolineActivity", "startActivity", (Object) null, objArr, activity, r12, true);
    }

    public static void LJFF(WebApkTrampolineActivity webApkTrampolineActivity, String str, String str2, String str3, String str4, String str5) {
        webApkTrampolineActivity.LL.add(new C1Q53(str, 0, str2, str3, str4, null, str5));
    }

    public final void LIZIZ(String str, String str2, String str3, String str4, String str5) {
        try {
            LIZ(this, new Intent("android.intent.action.VIEW", UriProtector.parse(str4)).addFlags(268435456));
            LJ(str, str2, str3, "fallback", str5);
        } catch (ActivityNotFoundException unused) {
            LJ(str, str2, str3, "failed", "no_browser");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x030a A[EDGE_INSN: B:171:0x030a->B:160:0x02d2 BREAK  A[LOOP:11: B:165:0x02e4->B:406:?]] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x05be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 1605
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.wallet.webapk.WebApkTrampolineActivity.LIZLLL():void");
    }

    public final void LJ(String str, String str2, String str3, String str4, String str5) {
        this.LL.add(new C1Q52(str, str2, str3, str4, str5));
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
        super.onCreate(bundle);
        try {
            LIZLLL();
        } finally {
            Iterator<Function0<Unit>> it2 = this.LL.iterator();
            while (it2.hasNext()) {
                try {
                    it2.next().invoke();
                } catch (Throwable unused) {
                }
            }
            this.LL.clear();
            finish();
        }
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
