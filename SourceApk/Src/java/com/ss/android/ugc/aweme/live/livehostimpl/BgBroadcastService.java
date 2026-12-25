package com.ss.android.ugc.aweme.live.livehostimpl;

import X.00EI;
import X.00fM;
import X.01yE;
import X.02y4;
import X.04Ye;
import X.04jJ;
import X.06FG;
import X.06Q7;
import X.0quf;
import X.C038303Dk;
import X.C03BA;
import X.C03C4;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C183803nz;
import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Binder;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.bytedance.android.livesdk.livesetting.broadcast.GameNotificationSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastBgNotificationBackup;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastBgNotificationOptContext;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class BgBroadcastService extends Service {
    public static C183803nz<Integer> statusNow = C183803nz.LLD(0);
    public NotificationManager mNotificationManager;
    public final BroadcastReceiver mPostNotificationPermissionResultReceiver = new 0quf(this);

    private Notification buildNotification(Context context) {
        Intent intent;
        00EI r4;
        if (this.mNotificationManager == null) {
            this.mNotificationManager = (NotificationManager) getSystemService("notification");
        }
        GameNotificationSetting gameNotificationSetting = GameNotificationSetting.INSTANCE;
        String str = gameNotificationSetting.getValue() ? "BgBroadcastService.notification.v2" : "BgBroadcastService.notification";
        int i = Build.VERSION.SDK_INT;
        if (i >= 26 && this.mNotificationManager.getNotificationChannel(str) == null) {
            String string = getString(2131839230);
            if (gameNotificationSetting.getValue()) {
                06Q7.LIZIZ("GameBgServiceHelper", "set notification importance high");
            }
            NotificationChannel notificationChannel = new NotificationChannel(str, string, gameNotificationSetting.getValue() ? 4 : 3);
            notificationChannel.enableVibration(false);
            this.mNotificationManager.createNotificationChannel(notificationChannel);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildNotification context: ");
        sbLIZ.append(context);
        06Q7.LIZIZ("BgBroadcastService", 02y4.LIZIZ(sbLIZ));
        if (context == null && LiveBroadcastBgNotificationOptContext.getEnable() && C03C4.LJ() != null) {
            context = C03C4.LJ().LIZIZ();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("buildNotification validContext: ");
        sbLIZ2.append(context);
        06Q7.LIZIZ("BgBroadcastService", 02y4.LIZIZ(sbLIZ2));
        if (context == null || (intent = 04jJ.LIZJ(IHostAction.class).getHostSingleActivityIntent(context, 6)) == null) {
            if (LiveBroadcastBgNotificationBackup.getEnable()) {
                intent = new Intent();
                intent.setClassName(context, "com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity");
            } else {
                intent = new Intent();
                intent.setClassName(context, "com.ss.android.ugc.aweme.live.LiveBroadcastBgSceneWrapperActivity");
            }
        }
        PendingIntent activity = PendingIntent.getActivity(context, 0, intent, 201326592);
        if (i >= 26) {
            r4 = new 00EI(context, str);
        } else {
            r4 = new 00EI(context, (String) null);
            if (gameNotificationSetting.getValue()) {
                06Q7.LIZIZ("GameBgServiceHelper", "low sdk version set priority max");
                r4.LJIIJ = 2;
            }
        }
        r4.LJI(getString(2131839254));
        r4.LJJIIZI.icon = R.drawable.icon;
        r4.LJIIIIZZ(2, true);
        r4.LJJIIZI.when = System.currentTimeMillis();
        r4.LJI = activity;
        r4.LJIJJ = "service";
        r4.LJIIIIZZ(8, true);
        r4.LJIIIIZZ(16, true);
        r4.LJIIIIZZ(2, true);
        r4.LJJ = 1;
        if (gameNotificationSetting.getValue()) {
            06Q7.LIZIZ("GameBgServiceHelper", "set notification style mediaStyle");
            r4.LJIIJJI(new 01yE());
        }
        return r4.LIZJ();
    }

    public static void com_ss_android_ugc_aweme_live_livehostimpl_BgBroadcastService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(BgBroadcastService bgBroadcastService, Context context) {
        if (!C038303Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        bgBroadcastService.com_ss_android_ugc_aweme_live_livehostimpl_BgBroadcastService__attachBaseContext$___twin___(context);
    }

    public static void com_ss_android_ugc_aweme_live_livehostimpl_BgBroadcastService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(BgBroadcastService bgBroadcastService, Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, false);
        }
        com_ss_android_ugc_aweme_live_livehostimpl_BgBroadcastService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(bgBroadcastService, context);
    }

    public static boolean isCreate() {
        return statusNow.LLF().intValue() == 1;
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        com_ss_android_ugc_aweme_live_livehostimpl_BgBroadcastService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(this, context);
    }

    public void com_ss_android_ugc_aweme_live_livehostimpl_BgBroadcastService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UBgkyrexZOqs+k+kFhA62sZ8+9TUwHK1DrDP56OCFW2ov/qmhyIytaKtH8OrW859Sk/mShAlry+wTdVjsv2Gi7GTFmE5NNFBeA==", null));
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11065, "com/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService", "onBind", this, objArr, "android.os.IBinder", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11065, "com/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService", "onBind", null, objArr, this, c03ou, false);
            return (IBinder) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        06Q7.LJIIIZ("BgBroadcastService", "BgBroadcastService onBind");
        Binder binder = new Binder();
        c03oo.LIZ(11065, "com/ss/android/ugc/aweme/live/livehostimpl/BgBroadcastService", "onBind", binder, objArr, this, c03ou, true);
        return binder;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        06Q7.LJIIIZ("BgBroadcastService", "BgBroadcastService onCreate");
        if (Build.VERSION.SDK_INT >= 33) {
            LocalBroadcastManager.LIZ(this).LIZIZ(this.mPostNotificationPermissionResultReceiver, new IntentFilter("bytedance.android.livesdk.chatroom.ui.intent.filter.SERVICE_REQUEST_POST_NOTIFICATION_END"));
        }
    }

    @Override // android.app.Service
    public void onDestroy() {
        06Q7.LJIIIZ("BgBroadcastService", "BgBroadcastService onDestroy");
        stopForeground(true);
        if (Build.VERSION.SDK_INT >= 33) {
            LocalBroadcastManager.LIZ(this).LIZLLL(this.mPostNotificationPermissionResultReceiver);
        }
        super.onDestroy();
        statusNow.onNext(0);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        06Q7.LJIIIIZZ("BgBroadcastService onStartCommand");
        startForegroundWrapper();
        statusNow.onNext(1);
        statusNow.onNext(1);
        return super.onStartCommand(intent, i, i2);
    }

    @Override // android.app.Service
    public void onTaskRemoved(Intent intent) {
        06Q7.LJIIIZ("BgBroadcastService", "BgBroadcastService onTaskRemoved");
        super.onTaskRemoved(intent);
    }

    @Override // android.app.Service, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BgBroadcastService onTrimMemory level = ");
        sbLIZ.append(i);
        06Q7.LJIIIZ("BgBroadcastService", 02y4.LIZIZ(sbLIZ));
        super.onTrimMemory(i);
    }

    public void startForegroundWrapper() {
        06Q7.LJIIIZ("BgBroadcastService", "BgBroadcastService startForeground");
        if (Build.VERSION.SDK_INT < 31) {
            00fM.q3(this, buildNotification(this));
            return;
        }
        try {
            00fM.q3(this, buildNotification(this));
        } catch (ForegroundServiceStartNotAllowedException e) {
            06Q7.LJFF("BgBroadcastService", "BgBroadcastService startForeground exception", e);
        } catch (SecurityException e2) {
            06Q7.LJFF("BgBroadcastService", "BgBroadcastService startForeground SecurityException", e2);
        }
    }
}
