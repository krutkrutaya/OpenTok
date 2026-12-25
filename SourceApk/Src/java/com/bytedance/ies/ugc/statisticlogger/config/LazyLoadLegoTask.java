package com.bytedance.ies.ugc.statisticlogger.config;

import X.00fM;
import X.030A;
import X.039I;
import X.03Be;
import X.03C4;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.03f8;
import X.05aF;
import X.08VS;
import X.08VV;
import X.090f;
import X.090o;
import X.0910;
import X.09MK;
import X.09MO;
import X.1TWO;
import X.AnonymousClass0720;
import X.C060B;
import X.C308806yc;
import android.app.Application;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.common.applog.AppLog;
import com.ss.android.statistic.StatisticLog;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LazyLoadLegoTask implements 030A, 03Be {
    public final Application LL;
    public final Runnable LLJJIJI;

    public LazyLoadLegoTask(Application application, Runnable runnable) {
        this.LL = application;
        this.LLJJIJI = runnable;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "LazyLoadLegoTask";
    }

    public final int level() {
        return 0;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return C060B.LIZ ? 2 : 1;
    }

    public final void run(Context context) {
        LinkedList linkedList;
        090o r0;
        boolean zPush = MethodIDManager.push(72086);
        Runnable runnable = this.LLJJIJI;
        if (runnable != null) {
            runnable.run();
        }
        090f r3 = new 090f();
        03f8 r1 = 03f8.LIZIZ;
        r3.LIZ = r1.LJ();
        r3.LIZIZ = r1.getChannel();
        r1.isDebug();
        r3.LIZJ = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        r3.LIZLLL = r1.getBusinessVersionName();
        r1.LIZLLL();
        r3.LJ = r1.getAppId();
        090o r2 = new 090o();
        TextUtils.isEmpty(r3.LIZ);
        if (!TextUtils.isEmpty(r3.LIZIZ)) {
            r2.LIZ = r3.LIZIZ;
        }
        TextUtils.isEmpty(r3.LIZJ);
        TextUtils.isEmpty(null);
        TextUtils.isEmpty(r3.LIZLLL);
        r2.LIZIZ = r3.LJ;
        Application application = this.LL;
        boolean zLJI = 039I.LJI(context);
        08VV r4 = 08VS.LIZ;
        r4.LJI = application;
        r4.LJII = r2;
        if (!r4.LIZLLL.getAndSet(true)) {
            0910 r5 = new 0910();
            if (!TextUtils.isEmpty("applog") && zLJI) {
                Application application2 = r4.LJI;
                if (application2 != null && (r0 = r4.LJII) != null) {
                    0910.LIZJ(application2, r0);
                }
                ((ConcurrentHashMap) r4.LIZ).put("applog", r5);
            }
        }
        r4.LIZIZ.set(true);
        if (r4.LIZIZ.get()) {
            synchronized (r4.LJ) {
                linkedList = new LinkedList(r4.LJ);
                ((LinkedList) r4.LJ).clear();
            }
            while (!linkedList.isEmpty()) {
                r4.LIZIZ((StatisticLog) linkedList.poll());
            }
        }
        C308806yc.LIZ = true;
        00fM.LJJLJLI(new BPEAHandler(Looper.getMainLooper()), new 09MK());
        03C4.LIZJ().LIZ().LJL(new 09MO());
        int iLIZ = AnonymousClass0720.LIZ();
        if (iLIZ == 2 || iLIZ == 3) {
            ReentrantLock reentrantLock = (ReentrantLock) AnonymousClass0720.LIZIZ;
            reentrantLock.lock();
            try {
                AnonymousClass0720.LIZ = true;
                AnonymousClass0720.LIZJ.signalAll();
                reentrantLock.unlock();
            } catch (Throwable th) {
                ((ReentrantLock) AnonymousClass0720.LIZIZ).unlock();
                throw th;
            }
        }
        if (AppLog.getSwitchToBdtracker()) {
            com.bytedance.applog.AppLog.setBgSessionTaskEnabled(false);
        }
        03f8 r22 = 03f8.LIZIZ;
        if (r22.isOffline() || r22.isRegressionTest() || Intrinsics.LJI(r22.getChannel(), "live_inhouse")) {
            05aF r12 = 05aF.LIZ;
            r12.LJ(r22.getApplicationContext());
            if (((Boolean) 1TWO.LIZ.getValue()).booleanValue()) {
                r12.LIZIZ();
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 16777215;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
