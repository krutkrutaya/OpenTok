package com.ss.android.newmedia.redbadge;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03fh;
import X.03fk;
import X.04Ye;
import X.06FG;
import X.0E2r;
import X.0E37;
import Y.ARunnableS52S0200000_23_I1;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.util.Log;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RedbadgeHandler extends Service implements WeakHandler.IHandler {
    public WeakHandler mHandler;
    public Messenger mMessenger;

    public static String INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedbadgeHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void com_ss_android_newmedia_redbadge_RedbadgeHandler_com_ss_android_push_lancet_PushCrashFixLancet_onHandleIntent(RedbadgeHandler redbadgeHandler, Intent intent) {
        if (intent == null) {
            return;
        }
        redbadgeHandler.com_ss_android_newmedia_redbadge_RedbadgeHandler__onHandleIntent$___twin___(intent);
    }

    public static void com_ss_android_newmedia_redbadge_RedbadgeHandler_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(RedbadgeHandler redbadgeHandler, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        redbadgeHandler.com_ss_android_newmedia_redbadge_RedbadgeHandler__attachBaseContext$___twin___(context);
    }

    public static void com_ss_android_newmedia_redbadge_RedbadgeHandler_com_ss_android_ugc_aweme_lancet_PushLancet_onHandleIntent(RedbadgeHandler redbadgeHandler, Intent intent) {
        if (intent == null) {
            return;
        }
        com_ss_android_newmedia_redbadge_RedbadgeHandler_com_ss_android_push_lancet_PushCrashFixLancet_onHandleIntent(redbadgeHandler, intent);
    }

    public static void com_ss_android_newmedia_redbadge_RedbadgeHandler_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(RedbadgeHandler redbadgeHandler, Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        com_ss_android_newmedia_redbadge_RedbadgeHandler_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(redbadgeHandler, context);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        com_ss_android_newmedia_redbadge_RedbadgeHandler_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(this, context);
    }

    public void com_ss_android_newmedia_redbadge_RedbadgeHandler__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    public void com_ss_android_newmedia_redbadge_RedbadgeHandler__onHandleIntent$___twin___(Intent intent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHandleIntent = ");
        sbLIZ.append(intent);
        02y4.LIZIZ(sbLIZ);
        if (intent == null) {
            return;
        }
        try {
            if ("com.ss.android.redbadge.message".equals(intent.getAction())) {
                0E2r.LIZJ(this).LIZ(INVOKEVIRTUAL_com_ss_android_newmedia_redbadge_RedbadgeHandler_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "message_data"));
            }
        } catch (Throwable unused) {
        }
    }

    public void handleMsg(Message message) {
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        Object obj;
        Intent intent2 = intent;
        03OO r4 = new 03OO();
        Object[] objArr = {intent2};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI7zvlIurF4sWIsgI5BkfpOX0VeeerQ6KMgldLT0pbpebMR6/20AEunSSnvf16vE/zqb1fAoV/Sj6HDKelYiF3CAmIZC+Ke", (String[]) null));
        03Of r1 = r4.LIZIZ(11065, "com/ss/android/newmedia/redbadge/RedbadgeHandler", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/ss/android/newmedia/redbadge/RedbadgeHandler", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            intent2 = (Intent) obj;
        }
        0E37.LIZ().LIZJ(new ARunnableS52S0200000_23_I1(intent2, this, 9));
        IBinder binder = this.mMessenger.getBinder();
        r4.LIZ(11065, "com/ss/android/newmedia/redbadge/RedbadgeHandler", "onBind", binder, objArr, this, r11, true);
        return binder;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        this.mHandler = new WeakHandler(this);
        this.mMessenger = new Messenger((Handler) this.mHandler);
    }

    public void onHandleIntent(Intent intent) {
        com_ss_android_newmedia_redbadge_RedbadgeHandler_com_ss_android_ugc_aweme_lancet_PushLancet_onHandleIntent(this, intent);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        0E37.LIZ().LIZJ(new ARunnableS52S0200000_23_I1(intent, this, 8));
        int iOnStartCommand = super.onStartCommand(intent, i, i2);
        03fk r0 = 03fh.LIZ(03fk.class);
        if (r0 == null || r0.LJIIJJI()) {
            return 2;
        }
        return iOnStartCommand;
    }
}
