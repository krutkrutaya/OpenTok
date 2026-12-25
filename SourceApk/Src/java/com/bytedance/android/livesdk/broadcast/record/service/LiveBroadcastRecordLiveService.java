package com.bytedance.android.livesdk.broadcast.record.service;

import X.00EI;
import X.00Eb;
import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.06FG;
import X.06Q7;
import X.0QVV;
import X.C069904Ye;
import X.C226311PaZ;
import X.C2372050n;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Binder;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.io.PrintStream;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LiveBroadcastRecordLiveService extends Service {
    public static final C226311PaZ Companion = new Object() { // from class: X.1PaZ
    };

    private final Notification buildNotification(Context context, NotificationManager notificationManager) {
        boolean zLIZ = new 00Eb(context).LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveBroadcastRecordLiveService buildNotification, notificationsEnabled: ");
        sbLIZ.append(zLIZ);
        06Q7.LIZIZ("LiveRecord", 02y4.LIZIZ(sbLIZ));
        int i = Build.VERSION.SDK_INT;
        if (i >= 26 && notificationManager.getNotificationChannel("LiveBroadcastRecordLiveService.notification") == null) {
            NotificationChannel notificationChannel = new NotificationChannel("LiveBroadcastRecordLiveService.notification", C2372050n.LJIJI(2131861661), 3);
            notificationChannel.enableVibration(false);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        PendingIntent activity = PendingIntent.getActivity(context, 0, new Intent(), 201326592);
        00EI r5 = i >= 26 ? new 00EI(context, "LiveBroadcastRecordLiveService.notification") : new 00EI(context, (String) null);
        r5.LJI(C2372050n.LJIJI(2131861667));
        r5.LJJIIZI.icon = 2130975527;
        r5.LJIIIIZZ(2, true);
        r5.LJJIIZI.when = System.currentTimeMillis();
        r5.LJI = activity;
        r5.LJIJJ = "service";
        r5.LJIIIIZZ(8, true);
        r5.LJIIIIZZ(16, true);
        r5.LJIIIIZZ(2, true);
        r5.LJJ = 0;
        06Q7.LJIIIZ("LiveRecord", "LiveBroadcastRecordLiveService buildNotification done");
        return r5.LIZJ();
    }

    public static void com_bytedance_android_livesdk_broadcast_record_service_LiveBroadcastRecordLiveService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(LiveBroadcastRecordLiveService liveBroadcastRecordLiveService, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        liveBroadcastRecordLiveService.com_bytedance_android_livesdk_broadcast_record_service_LiveBroadcastRecordLiveService__attachBaseContext$___twin___(context);
    }

    public static void com_bytedance_android_livesdk_broadcast_record_service_LiveBroadcastRecordLiveService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(LiveBroadcastRecordLiveService liveBroadcastRecordLiveService, Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        com_bytedance_android_livesdk_broadcast_record_service_LiveBroadcastRecordLiveService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(liveBroadcastRecordLiveService, context);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        com_bytedance_android_livesdk_broadcast_record_service_LiveBroadcastRecordLiveService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(this, context);
    }

    public void com_bytedance_android_livesdk_broadcast_record_service_LiveBroadcastRecordLiveService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+4DkP96fV6w6fcrExcn+ZvCvJORbk3LViUD4dLN2sInHdTX6nL1nv6uiwTAqjBQOvySTn6A7Y1CqyA1fQMQBonuNe31S6T/+QOcEPrReXqeZE5Jq+XQPgTmDaMCJVmreiYBfA==", (String[]) null));
        03Of r1 = r4.LIZIZ(11065, "com/bytedance/android/livesdk/broadcast/record/service/LiveBroadcastRecordLiveService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/bytedance/android/livesdk/broadcast/record/service/LiveBroadcastRecordLiveService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        Binder binder = new Binder();
        r4.LIZ(11065, "com/bytedance/android/livesdk/broadcast/record/service/LiveBroadcastRecordLiveService", "onBind", binder, objArr, this, r11, true);
        return binder;
    }

    @Override // android.app.Service
    public void onCreate() {
        NotificationManager notificationManager;
        06Q7.LIZIZ("LiveRecord", "LiveBroadcastRecordLiveService onCreate");
        super.onCreate();
        int i = Build.VERSION.SDK_INT;
        Object systemService = getSystemService("notification");
        if (!(systemService instanceof NotificationManager) || (notificationManager = (NotificationManager) systemService) == null) {
            return;
        }
        if (i >= 34) {
            try {
                startForeground(2131383830, buildNotification(this, notificationManager), 32);
                return;
            } catch (SecurityException e) {
                06Q7.LJFF("LiveRecord", "LiveBroadcastRecordLiveService startForeground SecurityException", e);
                return;
            }
        }
        Notification notificationBuildNotification = buildNotification(this, notificationManager);
        if (0QVV.LIZ()) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("service info---->:");
            sbLIZ.append(LiveBroadcastRecordLiveService.class.getCanonicalName());
            printStream.println(02y4.LIZIZ(sbLIZ));
        }
        startForeground(2131383830, notificationBuildNotification);
    }

    @Override // android.app.Service
    public void onDestroy() {
        06Q7.LIZIZ("LiveRecord", "LiveBroadcastRecordLiveService onDestroy");
        stopForeground(true);
        super.onDestroy();
    }

    @Override // android.app.Service
    public void onTaskRemoved(Intent intent) {
        06Q7.LIZIZ("LiveRecord", "LiveBroadcastRecordLiveService onTaskRemoved");
        stopForeground(true);
        super.onTaskRemoved(intent);
    }

    @Override // android.app.Service, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveBroadcastRecordLiveService onTrimMemory level = ");
        sbLIZ.append(i);
        06Q7.LIZIZ("LiveRecord", 02y4.LIZIZ(sbLIZ));
        super.onTrimMemory(i);
    }
}
