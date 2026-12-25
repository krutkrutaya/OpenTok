package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.04BM;
import X.04BS;
import X.04BY;
import X.04Bl;
import X.04Bm;
import X.1b80;
import X.AnonymousClass0437;
import X.C030A;
import X.C039I;
import X.C03U7;
import X.C03WG;
import X.C040A;
import X.C043S;
import X.C045V;
import X.C105903bQ;
import X.C234303w8;
import X.C2693044g;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import android.os.SystemClock;
import com.bytedance.crash.Npth;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.librarian.Librarian;
import com.bytedance.sysoptimizer.ClearCacheOpt;
import com.bytedance.sysoptimizer.java.ReflectionUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.anr.AnrDispatchBoost;
import com.ss.android.ugc.aweme.legoImp.task.anr.FixCollectComponentCallbacksAnr;
import com.ss.android.ugc.aweme.offline.reliability.chaos.IReliabilityChaosService;
import java.lang.reflect.Field;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ColdBootInitTask implements C030A, InterfaceC032503Be {
    public static void LIZ(Context context) {
        int i = KevaImpl.getRepo("anr_dispatch_boost", 1).getInt("history_message_boost_time", -1);
        if (i >= 0 && C039I.LJI(context)) {
            AnrDispatchBoost.LIZIZ = false;
            if (!AnrDispatchBoost.LIZJ) {
                AnrDispatchBoost.LIZJ = true;
                try {
                    if (Looper.getMainLooper() != null) {
                        Looper mainLooper = Looper.getMainLooper();
                        MessageQueue messageQueueMyQueue = mainLooper == Looper.myLooper() ? Looper.myQueue() : mainLooper.getQueue();
                        if (messageQueueMyQueue != null) {
                            Field declaredField = Class.forName("android.os.MessageQueue").getDeclaredField("mMessages");
                            try {
                                declaredField.setAccessible(true);
                            } catch (Throwable unused) {
                                if (declaredField != null) {
                                }
                            }
                            Npth.addTag("broadcast_delay_time", String.valueOf(i));
                            synchronized (messageQueueMyQueue) {
                                try {
                                    Message message = (Message) declaredField.get(messageQueueMyQueue);
                                    int i2 = 0;
                                    while (message != null && i2 <= 40) {
                                        i2++;
                                        long when = message.getWhen() - SystemClock.uptimeMillis();
                                        if (when > 0 || Math.abs(when) < i) {
                                            break;
                                        }
                                        AnrDispatchBoost.LIZ(message);
                                        Field field = AnrDispatchBoost.LIZLLL;
                                        if (field == null) {
                                            Field declaredField2 = Class.forName("android.os.Message").getDeclaredField("next");
                                            AnrDispatchBoost.LIZLLL = declaredField2;
                                            declaredField2.setAccessible(true);
                                            message = (Message) AnrDispatchBoost.LIZLLL.get(message);
                                        } else {
                                            message = (Message) field.get(message);
                                        }
                                    }
                                } catch (Exception unused2) {
                                }
                            }
                        }
                    }
                } catch (Throwable unused3) {
                }
            }
        }
        if (KevaImpl.getRepo("anr_dispatch_boost", 1).getBoolean("boost_enable", false) && C039I.LJI(context)) {
            AnrDispatchBoost.LIZIZ = false;
            if (AnrDispatchBoost.LIZ) {
                return;
            }
            AnrDispatchBoost.LIZ = true;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Field declaredField3 = cls.getDeclaredField("mH");
                declaredField3.setAccessible(true);
                ReflectionUtils.removeFinal(declaredField3);
                Field declaredField4 = cls.getDeclaredField("sCurrentActivityThread");
                declaredField4.setAccessible(true);
                Object obj = declaredField4.get(null);
                if (obj != null) {
                    Handler handler = (Handler) declaredField3.get(obj);
                    ReflectionUtils.changeField2Target(obj, declaredField3, handler, new AnrDispatchBoost.DelegateInternalHandler(handler));
                }
            } catch (Throwable unused4) {
            }
        }
    }

    public static void LJ() {
        try {
            long j = C2693044g.LIZLLL().LIZ;
            if (134217728 >= j) {
                ((1b80) 1b80.LIZ.getValue()).getClass();
                if (j > 67108864) {
                    if (((Boolean) C03WG.LJIIIIZZ.getValue()).booleanValue()) {
                        C2693044g.LIZIZ("above 64MB");
                    }
                } else if (((Boolean) C03WG.LJIIIZ.getValue()).booleanValue()) {
                    C2693044g.LIZIZ("below 64MB");
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ColdBootInitTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(final Context context) {
        try {
            C040A.LIZLLL(AnonymousClass0437.LIZIZ, null, null, new C043S(context, null), 3);
            ((IReliabilityChaosService) ServiceManager.get().getService(IReliabilityChaosService.class)).LIZ();
            LJ();
            LIZ(context);
            if (C039I.LJI(context)) {
                long j = C045V.LIZ;
                if (j == 1 || j == 2 || j == 3) {
                    FixCollectComponentCallbacksAnr.LIZ();
                }
            }
            00fM.LJJLJ(C03U7.LIZIZ(), new Runnable() { // from class: X.0470
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ColdBootInitTask@1c6b.run$1");
                    try {
                        ClearCacheOpt.fix(context);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ColdBootInitTask@1c6b.run$1");
                    }
                    02xm.LIZIZ("ColdBootInitTask@1c6b.run$1");
                }
            });
            C234303w8.LIZIZ("quick");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("quick");
            C234303w8.LIZLLL(jUptimeMillis, "quick");
            C234303w8.LIZJ(jUptimeMillis, "quick");
            C234303w8.LIZ("quick");
            C234303w8.LIZIZ("napi");
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            Librarian.LJFF("napi");
            C234303w8.LIZLLL(jUptimeMillis2, "napi");
            C234303w8.LIZJ(jUptimeMillis2, "napi");
            C234303w8.LIZ("napi");
            04BM.LIZ = Keva.getRepo("ab_repo_cold_boot").getBoolean("async_audio_opt_ab_enabled", false);
            04BS.LIZ = Keva.getRepo("ab_repo_cold_boot").getBoolean("audio_focus_opt_ab", false);
            04BS.LIZIZ = 04BY.LIZ != -1;
            04Bl.LIZ.execute(new 04Bm());
        } catch (Throwable unused) {
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
