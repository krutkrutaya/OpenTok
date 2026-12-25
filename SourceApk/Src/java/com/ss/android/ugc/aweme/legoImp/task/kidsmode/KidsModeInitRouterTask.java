package com.ss.android.ugc.aweme.legoImp.task.kidsmode;

import X.02yJ;
import X.030A;
import X.030C;
import X.038T;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03ke;
import android.app.Application;
import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.router.RouterOpen;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class KidsModeInitRouterTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "KidsModeInitRouterTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        038T.LIZ().LIZLLL("method_init_smart_router_duration_kids_mode", false);
        Application applicationLIZ = 02yJ.LIZ();
        if (03ke.LJI == null) {
            synchronized (03ke.class) {
                if (03ke.LJI == null) {
                    03ke.LJI = new 03ke(applicationLIZ);
                }
            }
        }
        SmartRouter.init(030C.LIZ());
        SmartRouter.configRouter("snssdk1233").withOtherSchemes(new String[]{"aweme", "sslocal"});
        SmartRouter.addInterceptor(new RouterOpen());
        038T.LIZ().LJI("method_init_smart_router_duration_kids_mode", false);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.MAIN;
    }
}
