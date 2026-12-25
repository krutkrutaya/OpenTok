package com.ss.android.ugc.aweme.ml.common;

import X.00fM;
import X.02yS;
import X.030A;
import X.030E;
import X.03Vl;
import X.03Wg;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0Up8;
import X.C049O;
import X.C112204g3;
import X.C112304g4;
import X.C113104gC;
import X.C113204gD;
import X.C114504gQ;
import X.C127404iV;
import X.C127804iZ;
import X.C128704ii;
import X.C129304io;
import X.C131804jD;
import X.C132604jL;
import X.C132904jO;
import X.InterfaceC111804fz;
import X.InterfaceC125690JuB;
import X.InterfaceC127704iY;
import android.content.Context;
import com.ss.android.ugc.aweme.inferenceengine.IInferenceEngineService;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import com.ss.android.ugc.aweme.ml.feature.FeatureServiceManagerImpl;
import com.ss.android.ugc.aweme.portrait.api.PortraitCenterInitService;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ClientAiInitServiceImpl implements IInferenceEngineService {

    @InterfaceC125690JuB(distinctId = 103, taskType = "preload")
    public static final class ClientAiInitTask implements 030A {
        public final /* synthetic */ List finalizedBy() {
            return null;
        }

        public final String key() {
            return "ClientAiInitServiceImpl$ClientAiInitTask";
        }

        public final /* synthetic */ boolean meetTrigger() {
            return true;
        }

        public final void run(Context context) {
            long j = C128704ii.LIZ;
            if (j != -1) {
                030E.LIZIZ(Long.valueOf(j), new Runnable() { // from class: X.0BH4
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ClientAiInitServiceImpl$ClientAiInitTask@d148.run$1");
                        try {
                            this.LL.getClass();
                            MLCommonService.Companion.getClass();
                            C131804jD.LIZ.checkAndInit(2);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ClientAiInitServiceImpl$ClientAiInitTask@d148.run$1");
                        }
                        02xm.LIZIZ("ClientAiInitServiceImpl$ClientAiInitTask@d148.run$1");
                    }
                });
            } else {
                MLCommonService.Companion.getClass();
                C131804jD.LIZ.checkAndInit(2);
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
            return C128704ii.LIZ != -1 ? 03Xi.BACKGROUND : 03Xi.BOOT_FINISH;
        }
    }

    @Override // com.ss.android.ugc.aweme.inferenceengine.IInferenceEngineService
    public final void LIZ() {
        if (C049O.LIZ == null) {
            C049O.LIZ = FeatureServiceManagerImpl.INSTANCE;
        }
        if (C132604jL.LIZ == null) {
            C132604jL.LIZ = C132904jO.LIZ;
        }
    }

    @Override // com.ss.android.ugc.aweme.inferenceengine.IInferenceEngineService
    public final void init(Context context) {
        int i;
        boolean z;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (context != null) {
            try {
                if (C049O.LIZ == null) {
                    C049O.LIZ = FeatureServiceManagerImpl.INSTANCE;
                }
                if (C132604jL.LIZ == null) {
                    C132604jL.LIZ = C132904jO.LIZ;
                }
                InterfaceC111804fz interfaceC111804fz = new InterfaceC111804fz() { // from class: X.04g0
                    @Override // X.InterfaceC111804fz
                    public final ExecutorService LIZ() {
                        ExecutorService executorService = 06vv.LIZ;
                        return 06vv.LIZ;
                    }

                    @Override // X.InterfaceC111804fz
                    public final void LIZIZ() {
                    }

                    @Override // X.InterfaceC111804fz
                    public final ScheduledExecutorService LIZJ() {
                        ScheduledExecutorService scheduledExecutorService = C010804Bl.LIZ;
                        return C010804Bl.LIZ;
                    }

                    @Override // X.InterfaceC111804fz
                    public final 1cK2 getLogger() {
                        return 1cK1.LIZ;
                    }
                };
                00fM.M3(context);
                C112204g3.LIZ = interfaceC111804fz;
                C113104gC.LIZ = new C112304g4() { // from class: X.04g8
                    @Override // X.C112304g4
                    public final ExecutorService LIZ() {
                        ExecutorService executorService = 06vv.LIZ;
                        return 06vv.LIZ;
                    }

                    @Override // X.C112304g4
                    public final ScheduledExecutorService LIZIZ() {
                        ScheduledExecutorService scheduledExecutorService = C010804Bl.LIZ;
                        return C010804Bl.LIZ;
                    }
                };
                if (!((Boolean) C113204gD.LIZIZ.getValue()).booleanValue()) {
                    C114504gQ.LIZ(context);
                }
            } catch (Throwable unused) {
                i = -1;
            }
        }
        MLCommonService.Companion.getClass();
        i = 0;
        C131804jD.LIZ.checkAndInit(0);
        if (C127404iV.LIZ) {
            02yS.LIZJ().execute(0Up8.LL);
        } else {
            C127804iZ c127804iZ = InterfaceC127704iY.LIZ;
            InterfaceC127704iY interfaceC127704iY = new InterfaceC127704iY() { // from class: X.04ic
                @Override // X.InterfaceC127704iY
                public final void tryInit() {
                    PortraitCenterInitService.Companion.getClass();
                    C197804tr.LIZ.checkAndInit();
                }
            };
            c127804iZ.getClass();
            C127804iZ.LIZ = interfaceC127704iY;
            if (C127804iZ.LIZJ && !(z = C127804iZ.LIZIZ)) {
                synchronized (Boolean.valueOf(z)) {
                    InterfaceC127704iY interfaceC127704iY2 = C127804iZ.LIZ;
                    if (interfaceC127704iY2 != null) {
                        C127804iZ.LIZIZ = true;
                        interfaceC127704iY2.tryInit();
                    }
                }
            }
        }
        03Vl.LIZ.getClass();
        03Wg r1 = new 03Wg();
        r1.LIZ(new ClientAiInitTask());
        r1.LIZIZ();
        C129304io.LIZ = System.currentTimeMillis() - jCurrentTimeMillis;
        C129304io.LIZIZ = i;
    }
}
