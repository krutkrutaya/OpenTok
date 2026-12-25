package com.ss.android.ugc.aweme.launcher.serviceimpl.crashsdk;

import X.00fM;
import X.02yJ;
import X.04qh;
import X.06Z6;
import X.0plA;
import X.C375407qQ;
import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.app.crash.launchguard.LaunchCrashGuard;
import com.ss.android.ugc.aweme.launcher.service.crashsdk.ICrashSdkApi;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class CrashSdkImpl implements ICrashSdkApi {
    @Override // com.ss.android.ugc.aweme.launcher.service.crashsdk.ICrashSdkApi
    public final void LJJ(Context context) {
        if (02yJ.LIZ() != null || context == null || 00fM.M3(context) == null || context.getApplicationInfo() == null) {
            return;
        }
        if (TextUtils.equals(GetNameOptExp.enable >= 0 ? "android.app.Application" : Application.class.getName(), context.getApplicationInfo().className)) {
            Application application = (Application) 00fM.M3(context);
            try {
                try {
                    0plA.LIZ = (Application) Class.forName(context.getApplicationInfo().className).getConstructor(new Class[0]).newInstance(new Object[0]);
                } catch (Exception unused) {
                }
                0plA.LIZJ(application, application, 0plA.LIZ);
                0plA.LIZLLL(application.getBaseContext());
            } catch (Exception unused2) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.crashsdk.ICrashSdkApi
    public final void LJJI() {
        if (06Z6.LIZ == null) {
            synchronized (06Z6.class) {
                06Z6.LIZ = new 06Z6();
            }
        }
        06Z6.LIZ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.crashsdk.ICrashSdkApi
    public final void LJJIFFI() {
        LaunchCrashGuard.registerGuardExceptionHandlerAfterNpthInit();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.crashsdk.ICrashSdkApi
    public final Application.ActivityLifecycleCallbacks LJJII() {
        return new 04qh();
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.crashsdk.ICrashSdkApi
    public final void ensureNotReachHere(Throwable th, String str) {
        C375407qQ.LIZJ(th, str);
    }
}
