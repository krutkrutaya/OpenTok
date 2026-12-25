package com.ss.android.ugc.aweme.pitaya;

import X.02xm;
import X.02y4;
import X.030C;
import X.0GZN;
import X.C0rE6;
import X.C0rE7;
import android.content.Context;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PTYNormalCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYCleanStrategy;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.mutilinstance.HostSetupListener;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PitayaRegionHelper$cleanPitayaResourceByPluginAsync$1 implements HostSetupListener {
    public final /* synthetic */ C0rE6 $regionChangeCallback;

    public PitayaRegionHelper$cleanPitayaResourceByPluginAsync$1(C0rE6 c0rE6) {
        this.$regionChangeCallback = c0rE6;
    }

    public void onHostSetup(boolean z) {
        ExecutorService executorService = 0GZN.LIZLLL;
        final C0rE6 c0rE6 = this.$regionChangeCallback;
        executorService.execute(new Runnable() { // from class: com.ss.android.ugc.aweme.pitaya.PitayaRegionHelper$cleanPitayaResourceByPluginAsync$1$onHostSetup$1
            public final void LIZ() {
                Context contextLIZ = 030C.LIZ();
                int i = 030C.LJIIIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(i);
                sbLIZ.append("");
                IPitayaCore core = PitayaCoreFactory.getCore(02y4.LIZIZ(sbLIZ));
                PTYCleanStrategy pTYCleanStrategy = PTYCleanStrategy.Critical;
                final C0rE6 c0rE62 = c0rE6;
                core.cleanStorage(contextLIZ, pTYCleanStrategy, new PTYNormalCallback() { // from class: com.ss.android.ugc.aweme.pitaya.PitayaRegionHelper$cleanPitayaResourceByPluginAsync$1$onHostSetup$1.1
                    public void onResult(boolean z2, PTYError pTYError) {
                        int code;
                        String summary;
                        C0rE6 c0rE63 = c0rE62;
                        if (pTYError != null) {
                            code = pTYError.getCode();
                            summary = pTYError.getSummary();
                            if (summary == null) {
                            }
                            c0rE63.LIZ(new C0rE7(z2, code, summary));
                        }
                        code = 0;
                        summary = "";
                        c0rE63.LIZ(new C0rE7(z2, code, summary));
                    }
                });
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PitayaRegionHelper@606d.cleanPitayaResourceByPluginAsync$1$onHostSetup$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PitayaRegionHelper@606d.cleanPitayaResourceByPluginAsync$1$onHostSetup$1");
                }
                02xm.LIZIZ("PitayaRegionHelper@606d.cleanPitayaResourceByPluginAsync$1$onHostSetup$1");
            }
        });
    }
}
