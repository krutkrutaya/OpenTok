package com.google.android.gms.cloudmessaging;

import X.00fM;
import X.02yJ;
import X.02yS;
import X.02zh;
import X.039I;
import X.03C4;
import X.03E4;
import X.03E6;
import X.03gy;
import X.047H;
import X.07ti;
import X.08O9;
import X.0AR4;
import X.0Aba;
import X.0Bbk;
import X.0HBR;
import X.0HaK;
import X.0K5Q;
import X.0dF1;
import X.0q6j;
import X.0qKU;
import X.0qKV;
import X.0qvG;
import X.0qvX;
import X.0qwt;
import X.1Pf6;
import X.1Pf7;
import X.1Pf9;
import X.1PfA;
import X.1QOD;
import X.C049605va;
import X.C179531E9s;
import X.EnumC52160Ou8;
import android.app.Application;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.cloudmessaging.CloudMessagingReceiver;
import com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit;
import com.ss.android.ugc.aweme.lifecycle.LifecycleActiveReceiver;
import com.ss.android.ugc.aweme.lifecycle.ScheduleGroupPromotionReceiver;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class CloudMessagingReceiver extends BroadcastReceiver {
    public final ExecutorService zza;

    public CloudMessagingReceiver() {
        02zh r0 = new 02zh(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new 0HaK("firebase-iid-executor"));
        r0.allowCoreThreadTimeOut(true);
        this.zza = Executors.unconfigurableExecutorService(r0);
    }

    public static Bundle INVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String INVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(CloudMessagingReceiver cloudMessagingReceiver, Context context, Intent intent) {
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            cloudMessagingReceiver.com_google_android_gms_cloudmessaging_CloudMessagingReceiver__onReceive$___twin___(context, intent);
        } else {
            047H.LIZ();
            cloudMessagingReceiver.com_google_android_gms_cloudmessaging_CloudMessagingReceiver__onReceive$___twin___(context, intent);
        }
    }

    public static Executor com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_getBroadcastExecutor(CloudMessagingReceiver cloudMessagingReceiver) {
        Executor executorCom_google_android_gms_cloudmessaging_CloudMessagingReceiver__getBroadcastExecutor$___twin___ = cloudMessagingReceiver.com_google_android_gms_cloudmessaging_CloudMessagingReceiver__getBroadcastExecutor$___twin___();
        try {
            if (0qKU.LIZ() != 0) {
                return new 0qKV(executorCom_google_android_gms_cloudmessaging_CloudMessagingReceiver__getBroadcastExecutor$___twin___);
            }
        } catch (Throwable unused) {
        }
        return executorCom_google_android_gms_cloudmessaging_CloudMessagingReceiver__getBroadcastExecutor$___twin___;
    }

    public static void com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_onReceive(CloudMessagingReceiver cloudMessagingReceiver, Context context, Intent intent) {
        Application applicationLIZ;
        try {
            if (0qKU.LIZ() != 0 && !0qKU.LIZJ && (applicationLIZ = 02yJ.LIZ()) != null && 039I.LJI(applicationLIZ)) {
                03E4.LIZ.getClass();
                if (03E6.LJI()) {
                    0qKU.LIZJ = true;
                }
            }
        } catch (Throwable unused) {
        }
        synchronized (C049605va.class) {
            if (C049605va.LIZ()) {
                C049605va.LJI(5);
            }
        }
        1QOD.LIZ("RECEIVER_STAGE", "onReceive");
        03E6 r1 = 03E4.LIZ;
        if (r1.LIZLLL("CloudMessagingReceiver#onReceive")) {
            r1.LJIIIIZZ(0Aba.CloudReceive);
        }
        if (!1Pf6.LIZ()) {
            com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(cloudMessagingReceiver, context, intent);
            return;
        }
        1PfA r0 = 1PfA.LIZ;
        1PfA.LJI("CloudMessagingReceiver.onReceive() lancet hook", 1Pf9.FIREBASE, 1Pf7.INFO);
        03gy r3 = 03gy.LIZIZ;
        r3.LJIIJ("CloudMessagingReceiver_onReceive", true);
        com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(cloudMessagingReceiver, context, intent);
        r3.LJIIIIZZ("CloudMessagingReceiver_onReceive", "", false);
        r3.LJIIJ("from_cloud_to_firebase", false);
    }

    public static void com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(CloudMessagingReceiver cloudMessagingReceiver, Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, cloudMessagingReceiver);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_onReceive(cloudMessagingReceiver, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_onReceive(cloudMessagingReceiver, context, intent);
                    return;
                } finally {
                    08O9.LJ(cloudMessagingReceiver, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
            07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
            try {
                com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_onReceive(cloudMessagingReceiver, context, intent);
                07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_onReceive(cloudMessagingReceiver, context, intent);
        }
        com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_onReceive(cloudMessagingReceiver, context, intent);
    }

    private final int zzb(Context context, Intent intent) {
        0Bbk r4;
        if (INVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent) == null) {
            return 500;
        }
        String strINVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "google.message_id");
        if (TextUtils.isEmpty(strINVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra)) {
            r4 = 0HBR.LJ((Object) null);
        } else {
            Bundle bundle = new Bundle();
            00fM.LJJIL("google.message_id", strINVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra, bundle);
            0K5Q r2 = 0K5Q.LIZ(context);
            r2.getClass();
            r4 = r2.LIZJ(new 0q6j(r2.LIZIZ(), bundle));
        }
        int iOnMessageReceive = onMessageReceive(context, new CloudMessage(intent));
        try {
            0HBR.LIZIZ(r4, TimeUnit.SECONDS.toMillis(1L), TimeUnit.MILLISECONDS);
            return iOnMessageReceive;
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            new StringBuilder(String.valueOf(e).length() + 20);
            return iOnMessageReceive;
        }
    }

    private final int zzc(Context context, Intent intent) throws PendingIntent.CanceledException {
        PendingIntent pendingIntent = (PendingIntent) intent.getParcelableExtra("pending_intent");
        if (pendingIntent != null) {
            try {
                pendingIntent.send();
            } catch (PendingIntent.CanceledException unused) {
            }
        }
        Bundle bundleINVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent);
        if (bundleINVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras != null) {
            bundleINVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras.remove("pending_intent");
        } else {
            bundleINVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = new Bundle();
        }
        if (!"com.google.firebase.messaging.NOTIFICATION_DISMISS".equals(intent.getAction())) {
            return 500;
        }
        onNotificationDismissed(context, bundleINVOKEVIRTUAL_com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras);
        return -1;
    }

    public Executor com_google_android_gms_cloudmessaging_CloudMessagingReceiver__getBroadcastExecutor$___twin___() {
        return this.zza;
    }

    public final void com_google_android_gms_cloudmessaging_CloudMessagingReceiver__onReceive$___twin___(final Context context, final Intent intent) {
        Application applicationLIZ;
        if (intent == null) {
            return;
        }
        final boolean zIsOrderedBroadcast = isOrderedBroadcast();
        synchronized (0qwt.class) {
            if (0qvX.LIZ) {
                0qwt.LIZIZ.incrementAndGet();
                0qwt.LIZ.set(false);
            }
        }
        long jLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "4700_push_warm_wakelock_ms", true);
        if (jLJIIJJI > 0 && 03C4.LJI() && (applicationLIZ = 02yJ.LIZ()) != null) {
            0qvG.LIZ(jLJIIJJI, applicationLIZ);
        }
        if ((m.LJIIIZ().LJIIJJI(31744, 0, "4480_lifecycle_active_bg", true) & 8) == 8 && SystemClock.elapsedRealtime() - LifecycleActiveReceiver.LIZIZ >= 0 && 03C4.LJI()) {
            int iLIZIZ = 0AR4.LIZIZ();
            long jLIZ = 0AR4.LIZ();
            if (iLIZIZ > 0 && jLIZ > 0) {
                LifecycleActiveReceiver.LJFF(iLIZIZ, jLIZ, false);
            }
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "4620_push_warm_process_group_promotion_sec", true);
        if (iLJIIJJI > 0 && 03C4.LJI() && (!PreloaderInAppInit.LIZIZ.get() || PreloaderInAppInit.LIZ.get())) {
            long millis = TimeUnit.SECONDS.toMillis(iLJIIJJI);
            String packageName = 02yJ.LIZ().getPackageName();
            ExecutorService executorServiceLIZLLL = 02yS.LIZLLL();
            try {
                int i = ScheduleGroupPromotionReceiver.LIZIZ.get();
                executorServiceLIZLLL.execute(new 0dF1(i, SystemClock.elapsedRealtime() + millis, packageName));
                ScheduleGroupPromotionReceiver.LIZJ(i, 1000L, packageName);
            } catch (Throwable unused) {
            }
        }
        final BroadcastReceiver.PendingResult pendingResultGoAsync = (C179531E9s.LIZ && "com.google.firebase.iid.FirebaseInstanceIdReceiver".equals(getClass().getName())) ? null : goAsync();
        getBroadcastExecutor().execute(new Runnable() { // from class: X.1E9r
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zze@95e3.run");
                try {
                    CloudMessagingReceiver cloudMessagingReceiver = this.LL;
                    Intent intent2 = intent;
                    Context context2 = context;
                    boolean z = zIsOrderedBroadcast;
                    BroadcastReceiver.PendingResult pendingResult = pendingResultGoAsync;
                    if (C179531E9s.LIZ && "com.google.firebase.iid.FirebaseInstanceIdReceiver".equals(cloudMessagingReceiver.getClass().getName())) {
                        try {
                            cloudMessagingReceiver.zza(intent2, context2, z, pendingResult);
                        } catch (Throwable unused2) {
                        }
                    } else {
                        cloudMessagingReceiver.zza(intent2, context2, z, pendingResult);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zze@95e3.run");
                }
                02xm.LIZIZ("zze@95e3.run");
            }
        });
    }

    public Executor getBroadcastExecutor() {
        return com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_getBroadcastExecutor(this);
    }

    public abstract int onMessageReceive(Context context, CloudMessage cloudMessage);

    public void onNotificationDismissed(Context context, Bundle bundle) {
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        com_google_android_gms_cloudmessaging_CloudMessagingReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(this, context, intent);
    }

    public final /* synthetic */ void zza(Intent intent, Context context, boolean z, BroadcastReceiver.PendingResult pendingResult) {
        Intent intent2;
        try {
            Parcelable parcelableExtra = intent.getParcelableExtra("wrapped_intent");
            int iZzb = (!(parcelableExtra instanceof Intent) || (intent2 = (Intent) parcelableExtra) == null) ? zzb(context, intent) : zzc(context, intent2);
            if (z) {
                pendingResult.setResultCode(iZzb);
            }
        } finally {
            pendingResult.finish();
        }
    }
}
