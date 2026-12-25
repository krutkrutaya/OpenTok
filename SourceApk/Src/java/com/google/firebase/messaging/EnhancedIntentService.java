package com.google.firebase.messaging;

import X.02zh;
import X.03Dk;
import X.03E4;
import X.03E6;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03gy;
import X.04Ye;
import X.05va;
import X.06FG;
import X.0Aba;
import X.0HBR;
import X.0HaK;
import X.0qKU;
import X.0qKW;
import X.1PSq;
import X.1Pep;
import X.1Pet;
import X.1Pew;
import X.1Pex;
import X.1Pey;
import X.1Pf6;
import X.1Pf7;
import X.1Pf9;
import X.1PfA;
import X.1QOD;
import X.AbstractC78850Bbj;
import X.C0BjF;
import X.C751802xm;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Binder;
import android.os.IBinder;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class EnhancedIntentService extends Service {
    public Binder binder;
    public final ExecutorService executor;
    public int lastStartId;
    public final Object lock;
    public int runningTasks;

    public EnhancedIntentService() {
        02zh r0 = new 02zh(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new 0HaK("Firebase-Messaging-Intent-Handle"));
        r0.allowCoreThreadTimeOut(true);
        ExecutorService executorServiceUnconfigurableExecutorService = Executors.unconfigurableExecutorService(r0);
        try {
            if (0qKU.LIZ() != 0) {
                executorServiceUnconfigurableExecutorService = new 0qKW(executorServiceUnconfigurableExecutorService);
            }
        } catch (Throwable unused) {
        }
        this.executor = executorServiceUnconfigurableExecutorService;
        this.lock = new Object();
        this.runningTasks = 0;
    }

    public static void com_google_firebase_messaging_EnhancedIntentService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(EnhancedIntentService enhancedIntentService, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        enhancedIntentService.com_google_firebase_messaging_EnhancedIntentService__attachBaseContext$___twin___(context);
    }

    public static AbstractC78850Bbj com_google_firebase_messaging_EnhancedIntentService_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_processIntent(EnhancedIntentService enhancedIntentService, Intent intent) {
        synchronized (05va.class) {
            if (05va.LIZ()) {
                05va.LJI(9);
            }
        }
        1QOD.LIZ("FIREBASE_STAGE", "processIntent");
        03E6 r1 = 03E4.LIZ;
        if (r1.LIZLLL("EnhancedIntentService#processIntent")) {
            r1.LJIIIIZZ(0Aba.EnhancedProcess);
        }
        if (!1Pf6.LIZ()) {
            return enhancedIntentService.com_google_firebase_messaging_EnhancedIntentService__processIntent$___twin___(intent);
        }
        03gy r4 = 03gy.LIZIZ;
        r4.LJIIIIZZ("from_fcm_to_enhanced", "", false);
        1PfA r0 = 1PfA.LIZ;
        1PfA.LJI("EnhancedIntentService.processIntent() lancet hook", 1Pf9.FIREBASE, 1Pf7.INFO);
        r4.LJIIJ("EnhancedIntentService_processIntent", true);
        AbstractC78850Bbj<Void> abstractC78850BbjCom_google_firebase_messaging_EnhancedIntentService__processIntent$___twin___ = enhancedIntentService.com_google_firebase_messaging_EnhancedIntentService__processIntent$___twin___(intent);
        r4.LJIIIIZZ("EnhancedIntentService_processIntent", "", false);
        r4.LJIIJ("from_enhanced_to_SSGCM", false);
        return abstractC78850BbjCom_google_firebase_messaging_EnhancedIntentService__processIntent$___twin___;
    }

    private void finishTask(Intent intent) {
        if (intent != null) {
            1PSq.LIZIZ(intent);
        }
        synchronized (this.lock) {
            int i = this.runningTasks - 1;
            this.runningTasks = i;
            if (i == 0) {
                stopSelfResultHook(this.lastStartId);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onStartCommand$1(Intent intent, AbstractC78850Bbj abstractC78850Bbj) {
        finishTask(intent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$processIntent$0(Intent intent, C0BjF c0BjF) {
        C751802xm.LIZ("EnhancedIntentService@5944.com_google_firebase_messaging_EnhancedIntentService__processIntent$___twin___$1L");
        try {
            handleIntent(intent);
            c0BjF.LIZIZ(null);
            C751802xm.LIZIZ("EnhancedIntentService@5944.com_google_firebase_messaging_EnhancedIntentService__processIntent$___twin___$1L");
        } catch (Throwable th) {
            c0BjF.LIZIZ(null);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AbstractC78850Bbj processIntent(Intent intent) {
        return com_google_firebase_messaging_EnhancedIntentService_com_ss_android_ugc_aweme_lancet_PushColdBootLancet_processIntent(this, intent);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        com_google_firebase_messaging_EnhancedIntentService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(this, context);
    }

    public void com_google_firebase_messaging_EnhancedIntentService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    public AbstractC78850Bbj<Void> com_google_firebase_messaging_EnhancedIntentService__processIntent$___twin___(Intent intent) {
        if (handleIntentOnMainThread(intent)) {
            return 0HBR.LJ((Object) null);
        }
        C0BjF c0BjF = new C0BjF();
        this.executor.execute(new 1Pew(this, intent, c0BjF));
        return c0BjF.LIZ;
    }

    public Intent getStartCommandIntent(Intent intent) {
        return intent;
    }

    public abstract void handleIntent(Intent intent);

    public boolean handleIntentOnMainThread(Intent intent) {
        return false;
    }

    @Override // android.app.Service
    public final synchronized IBinder onBind(Intent intent) {
        Object obj;
        03OO r5 = new 03OO();
        Object[] objArr = {intent};
        03OU r12 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgU1UM3QUBknTACBZOH3RnJ+RNEWrFftiFMy67dZzSCNqxQeFocG1Y8oZnuCySdTapP5562+SqiTubZcVWHeQxFfqp2rDLUnZJMyDVEiaSp0VM9yHYJfdOWlGbPjmp/6rB62+FVH", new String[]{"01a8f"}));
        03Of r1 = r5.LIZIZ(11065, "com/google/firebase/messaging/EnhancedIntentService", "onBind", this, objArr, "android.os.IBinder", r12);
        if (r1.LIZ) {
            r5.LIZ(11065, "com/google/firebase/messaging/EnhancedIntentService", "onBind", (Object) null, objArr, this, r12, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
        }
        if (this.binder == null) {
            this.binder = new 1Pep(new 1Pet(this));
        }
        Binder binder = this.binder;
        r5.LIZ(11065, "com/google/firebase/messaging/EnhancedIntentService", "onBind", binder, objArr, this, r12, true);
        return binder;
    }

    @Override // android.app.Service
    public void onDestroy() {
        this.executor.shutdown();
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        synchronized (this.lock) {
            this.lastStartId = i2;
            this.runningTasks++;
        }
        Intent startCommandIntent = getStartCommandIntent(intent);
        if (startCommandIntent == null) {
            finishTask(intent);
            return 2;
        }
        AbstractC78850Bbj abstractC78850BbjProcessIntent = processIntent(startCommandIntent);
        if (abstractC78850BbjProcessIntent.LJIILJJIL()) {
            finishTask(intent);
            return 2;
        }
        abstractC78850BbjProcessIntent.LIZJ(new 1Pey(), new 1Pex(this, intent));
        return 3;
    }

    public boolean stopSelfResultHook(int i) {
        return stopSelfResult(i);
    }
}
