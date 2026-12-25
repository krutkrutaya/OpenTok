package com.ss.android.ugc.aweme.homepage.business;

import X.00fM;
import X.030A;
import X.03Dk;
import X.03Ki;
import X.03LC;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.047M;
import X.06FE;
import X.07vz;
import X.0BX5;
import X.0UkM;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.common.MobClick;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class HomeToastTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "HomeToastTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        03Ki.LJ("ToastTask");
        long jLIZJ = 06FE.LJIIJJI().LIZJ(context, "red_point_count");
        if (jLIZJ > 0) {
            if (!03LC.LJIIIZ()) {
                Context contextLJFF = 03Dk.LJFF();
                if (contextLJFF == null) {
                    contextLJFF = context;
                }
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0UkM(contextLJFF, jLIZJ));
            }
            07vz r8 = new 07vz();
            r8.LIZ.put("count", String.valueOf(jLIZJ));
            0BX5.LIZIZ("log_red_badge", "click", r8.LJ());
            MobClick mobClickObtain = MobClick.obtain();
            mobClickObtain.setEventName("red_badge");
            mobClickObtain.setLabelName("click");
            mobClickObtain.setValue(String.valueOf(jLIZJ));
            047M.onEvent(mobClickObtain);
            06FE.LJIIJJI().LJIIIZ(context, "red_point_count", 0L);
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
        return 03Xi.BOOT_FINISH;
    }
}
