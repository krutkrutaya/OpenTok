package androidx.core.app;

import X.03Dk;
import X.04Ye;
import X.06FG;
import X.InterfaceC036300Dn;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class FcmJobIntentService extends JobIntentService {
    public static void androidx_core_app_FcmJobIntentService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(FcmJobIntentService fcmJobIntentService, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        fcmJobIntentService.androidx_core_app_FcmJobIntentService__attachBaseContext$___twin___(context);
    }

    public void androidx_core_app_FcmJobIntentService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    @Override // androidx.core.app.JobIntentService, android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        androidx_core_app_FcmJobIntentService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(this, context);
    }

    @Override // androidx.core.app.JobIntentService
    public InterfaceC036300Dn dequeueWork() {
        try {
            return super.dequeueWork();
        } catch (SecurityException unused) {
            return null;
        }
    }
}
