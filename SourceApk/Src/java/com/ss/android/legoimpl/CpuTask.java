package com.ss.android.legoimpl;

import X.00fM;
import X.02yJ;
import X.030A;
import X.039I;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.07dE;
import X.0dtW;
import X.0nLC;
import X.0nuB;
import X.1F7k;
import X.C440109xL;
import X.C440309xN;
import X.C440509xP;
import X.C450209yy;
import X.C450409z0;
import X.C450509z1;
import android.app.Application;
import android.content.Context;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import java.security.SecureRandom;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class CpuTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "CpuTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (039I.LJI(02yJ.LIZ())) {
            Application applicationLIZ = 02yJ.LIZ();
            if (new SecureRandom().nextDouble() <= ((Number) 07dE.LIZ.getValue()).doubleValue()) {
                if (C440109xL.LIZ.compareAndSet(false, true)) {
                    C440509xP.LIZIZ = new C440309xN(applicationLIZ);
                }
                C450209yy.LIZIZ = new 0dtW();
                new C450409z0(0);
                long jLongValue = ((Number) 1F7k.LIZ.getValue()).longValue();
                C450509z1 c450509z1 = new C450509z1(jLongValue, 100);
                if (C450209yy.LIZIZ == null || !C450209yy.LIZ.compareAndSet(false, true) || 1000 > jLongValue || jLongValue >= 5001) {
                    return;
                }
                C450209yy.LJII = c450509z1;
                System.currentTimeMillis();
                HandlerThread handlerThread = new HandlerThread("TTBackground");
                handlerThread.start();
                C450209yy.LJFF = new BPEAHandler(00fM.Q2(handlerThread));
                C450209yy.LJI = handlerThread;
                BPEAHandler bPEAHandler = C450209yy.LJFF;
                if (bPEAHandler != null) {
                    00fM.LJJLJ(bPEAHandler, new 0nLC());
                } else {
                    C450209yy.LIZIZ();
                }
                BPEAHandler bPEAHandler2 = C450209yy.LJFF;
                if (bPEAHandler2 != null) {
                    00fM.LJJZZI(C450209yy.LJII.LIZIZ, bPEAHandler2, new 0nuB());
                }
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return ColdBootTasksDegradeExperiment.LIZ().cpuTask ? 03Xi.BOOT_FINISH : 03Xi.MAIN;
    }
}
