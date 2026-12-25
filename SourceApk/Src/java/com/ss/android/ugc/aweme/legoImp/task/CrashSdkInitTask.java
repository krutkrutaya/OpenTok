package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.0306;
import X.030A;
import X.03Ab;
import X.03Be;
import X.03Ki;
import X.03Sb;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.03lf;
import X.03w4;
import X.040i;
import X.05Id;
import X.05O1;
import X.05OM;
import X.06vm;
import X.06wx;
import X.0q7J;
import X.0qqD;
import X.1TWr;
import Y.AObjectS54S0000000_25_I1;
import Y.AObjectS69S0000000_43_I1;
import android.content.Context;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class CrashSdkInitTask implements 030A, 03Be {
    public final 03Xi LL;

    public CrashSdkInitTask(03Xi r1) {
        this.LL = r1;
    }

    public static boolean LIZ() {
        if (03Sb.LJIIJ()) {
            return true;
        }
        AObjectS69S0000000_43_I1 aObjectS54S0000000_25_I1 = new AObjectS54S0000000_25_I1(2);
        return Boolean.TRUE.equals(03lf.LIZJ("newUserAlogOpt", aObjectS54S0000000_25_I1, 03Ab.LIZLLL() ? new AObjectS69S0000000_43_I1(7) : 03Ab.LIZJ(1L) ? new AObjectS69S0000000_43_I1(8) : aObjectS54S0000000_25_I1, ((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LIZJ(1L)));
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "CrashSdkInitTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    public final void run(Context context) {
        if (06wx.LIZ()) {
            if (((Boolean) 1TWr.LIZ.getValue()).booleanValue()) {
                ALog.setZstdOptType(1);
            }
            try {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new 0qqD(LIZ()));
                03Ki.LIZJ(00fM.M3(context), arrayList);
                if (05O1.LIZ() && 0306.LIZLLL(context)) {
                    File fileLJI = 05Id.LJI(context);
                    05OM r1 = 05OM.LIZ;
                    r1.getClass();
                    if (05OM.LJ() == null && ALog.isInitSuccess()) {
                        r1.LJFF(context, fileLJI);
                    }
                }
                if (040i.LIZ()) {
                    03w4.LJ(context, 05Id.LJI(context));
                }
            } catch (Throwable unused) {
            }
            Thread.setDefaultUncaughtExceptionHandler(new 06vm(Thread.getDefaultUncaughtExceptionHandler()));
            new 0q7J().run();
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
        return this.LL;
    }
}
