package com.bytedance.android.livesdk.comp.impl.gameanchor.service;

import X.00EI;
import X.00Eb;
import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03nz;
import X.06FG;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0H50;
import X.0PJw;
import X.0QVV;
import X.1XJ9;
import X.C069904Ye;
import android.app.ForegroundServiceStartNotAllowedException;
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
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast;
import com.bytedance.android.livesdk.livesetting.broadcast.GameCastRefactorEnableSetting;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.io.PrintStream;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ForegroundMirrorCastService extends Service {
    public static 03nz<Integer> statusNow = 03nz.LLD(0);
    public NotificationManager mNotificationManager;

    private Notification buildNotification(Context context) {
        if (this.mNotificationManager == null) {
            this.mNotificationManager = (NotificationManager) getSystemService("notification");
        }
        boolean zLIZ = new 00Eb(context).LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForegroundMirrorCastService buildNotification: notificationsEnabled");
        sbLIZ.append(zLIZ);
        06Q7.LJIIIZ("ForegroundMirrorCastService", 02y4.LIZIZ(sbLIZ));
        int i = Build.VERSION.SDK_INT;
        if (i >= 26 && this.mNotificationManager.getNotificationChannel("ForegroundMirrorCastService.notification") == null) {
            NotificationChannel notificationChannel = new NotificationChannel("ForegroundMirrorCastService.notification", "Cast", 3);
            notificationChannel.enableVibration(false);
            this.mNotificationManager.createNotificationChannel(notificationChannel);
        }
        Intent intent = new Intent();
        intent.putExtra("enter_from", "mirror_cast_notice");
        intent.putExtra("broadcast_type", 4);
        PendingIntent activity = PendingIntent.getActivity(context, 0, intent, 201326592);
        00EI r5 = i >= 26 ? new 00EI(context, "ForegroundMirrorCastService.notification") : new 00EI(context, (String) null);
        r5.LJI("Live");
        r5.LJJIIZI.icon = 2130975508;
        r5.LJIIIIZZ(2, true);
        r5.LJJIIZI.when = System.currentTimeMillis();
        r5.LJI = activity;
        r5.LJIJJ = "service";
        r5.LJIIIIZZ(8, true);
        r5.LJIIIIZZ(16, true);
        r5.LJIIIIZZ(2, true);
        r5.LJJ = 0;
        06Q7.LJIIIZ("ForegroundMirrorCastService", "ForegroundMirrorCastService buildNotification done");
        return r5.LIZJ();
    }

    public static void com_bytedance_android_livesdk_comp_impl_gameanchor_service_ForegroundMirrorCastService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(ForegroundMirrorCastService foregroundMirrorCastService, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        foregroundMirrorCastService.com_bytedance_android_livesdk_comp_impl_gameanchor_service_ForegroundMirrorCastService__attachBaseContext$___twin___(context);
    }

    public static void com_bytedance_android_livesdk_comp_impl_gameanchor_service_ForegroundMirrorCastService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(ForegroundMirrorCastService foregroundMirrorCastService, Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        com_bytedance_android_livesdk_comp_impl_gameanchor_service_ForegroundMirrorCastService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(foregroundMirrorCastService, context);
    }

    public static boolean isCreate() {
        return ((Integer) statusNow.LLF()).intValue() == 1;
    }

    private void startForegroundInternal(int i, Notification notification) {
        if (Build.VERSION.SDK_INT >= 29 && GameCastRefactorEnableSetting.INSTANCE.enable()) {
            startForeground(i, notification, 32);
            return;
        }
        if (0QVV.LIZ()) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("service info---->:");
            sbLIZ.append(getClass().getCanonicalName());
            printStream.println(02y4.LIZIZ(sbLIZ));
        }
        startForeground(i, notification);
    }

    private void startForegroundWrapper() {
        06Q7.LJIIIZ("ForegroundMirrorCastService", "ForegroundMirrorCastService startForeground");
        if (Build.VERSION.SDK_INT < 31) {
            startForegroundInternal(2131383806, buildNotification(this));
            return;
        }
        try {
            startForegroundInternal(2131383806, buildNotification(this));
        } catch (ForegroundServiceStartNotAllowedException e) {
            06Q7.LJFF("ForegroundMirrorCastService", "ForegroundMirrorCastService startForeground Exception", e);
        } catch (SecurityException e2) {
            06Q7.LJFF("ForegroundMirrorCastService", "ForegroundMirrorCastService startForeground SecurityException", e2);
        }
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        com_bytedance_android_livesdk_comp_impl_gameanchor_service_ForegroundMirrorCastService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(this, context);
    }

    public void com_bytedance_android_livesdk_comp_impl_gameanchor_service_ForegroundMirrorCastService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V2WZCDWpvH7Tj56v6sJpzhIVL4gfIlhJA5WQIThUb0HDliPcJ9x/yz66v18nIsdwSHk857Q/DJV10cxHDCTIO3HB5NP3PCdIlrarmcPbsMAHCr1HmiAEZFTU=", (String[]) null));
        03Of r1 = r4.LIZIZ(11065, "com/bytedance/android/livesdk/comp/impl/gameanchor/service/ForegroundMirrorCastService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/bytedance/android/livesdk/comp/impl/gameanchor/service/ForegroundMirrorCastService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        Binder binder = new Binder();
        r4.LIZ(11065, "com/bytedance/android/livesdk/comp/impl/gameanchor/service/ForegroundMirrorCastService", "onBind", binder, objArr, this, r11, true);
        return binder;
    }

    @Override // android.app.Service
    public void onCreate() {
        06Q7.LJIIIZ("ForegroundMirrorCastService", "ForegroundMirrorCastService onCreate");
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        06Q7.LJIIIZ("ForegroundMirrorCastService", "ForegroundMirrorCastService onDestroy");
        stopForeground(true);
        super.onDestroy();
        statusNow.onNext(0);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) throws JSONException {
        06Q7.LJIIIZ("ForegroundMirrorCastService", "ForegroundMirrorCastService onStartCommand");
        startForegroundWrapper();
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("time_stamp", jCurrentTimeMillis);
        1XJ9.LIZ.getClass();
        jSONObject.put("id", 1XJ9.LIZIZ);
        0H50.LJIIIIZZ("ttlive_game_cast_foreground_start", 1, jSONObject);
        0H0z r4 = 0H0y.LIZ("livesdk_cast_foreground_start");
        r4.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "time_stamp");
        r4.LJJIIZ(Long.valueOf(1XJ9.LIZIZ), "id");
        r4.LIZ();
        statusNow.onNext(1);
        return super.onStartCommand(intent, i, i2);
    }

    @Override // android.app.Service
    public void onTaskRemoved(Intent intent) {
        06Q7.LJIIIZ("ForegroundMirrorCastService", "ForegroundMirrorCastService onTaskRemoved");
        GameCast gameCast = GameCast.LIZ;
        GameCast.LJIJ();
        0PJw.LJIIIZ(true);
        stopForeground(true);
        super.onTaskRemoved(intent);
    }

    @Override // android.app.Service, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForegroundMirrorCastService onTrimMemory level = ");
        sbLIZ.append(i);
        06Q7.LJIIIZ("ForegroundMirrorCastService", 02y4.LIZIZ(sbLIZ));
        super.onTrimMemory(i);
    }
}
