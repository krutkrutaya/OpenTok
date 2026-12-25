package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Dk;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04Xu;
import X.C02LM;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ObserverTabCheckTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ObserverTabCheckTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null || !(activityLJFF instanceof C02LM)) {
            return;
        }
        Hox.LLJLIL.LIZ((C02LM) activityLJFF).La3("HOME", new 04Xu() { // from class: X.0CbK
            public final String getHoxNodeTag() {
                return "";
            }

            public final void onNodeHide(Bundle bundle) {
                0713 r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(false);
                if (r1 != null) {
                    r1.LJIIJ(false);
                    r1.LJIIL("bottom_tab", false);
                }
            }

            public final void onNodeShow(Bundle bundle) {
                0713 r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(false);
                if (r1 != null) {
                    r1.LJIIJ(true);
                }
            }
        });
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
        return 03Xi.MAIN;
    }
}
