package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03AX;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.0AsQ;
import X.0JuC;
import X.C61330PLh;
import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spark.bullet.IBulletService;
import java.util.List;

@0JuC(distinctId = 107, type = 0AsQ.PRELOADER)
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BulletPreloadTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "BulletPreloadTask";
    }

    public final int level() {
        03AX.LIZLLL().booleanValue();
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ int priority() {
        return 1;
    }

    public final void run(Context context) {
        SystemClock.elapsedRealtime();
        ((IBulletService) ServiceManager.get().getService(IBulletService.class)).LIZIZ();
        if (context != null) {
            try {
                new C61330PLh(context, null);
                new TuxTextView(context, (AttributeSet) null, 6, 0);
            } catch (Throwable unused) {
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
