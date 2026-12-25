package com.ss.android.ugc.aweme.legoImp.task.kidsmode;

import X.030A;
import X.038T;
import X.03LC;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03ny;
import X.0BJp;
import X.1F7j;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.kids.api.common.IKidsCommonService;
import com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService;
import java.util.List;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class KidsModeCheckAABDownloadTask implements 030A {
    public static void LIZ() {
        038T.LIZ().LIZLLL("method_init_check_kids_aab", false);
        IChildModeService iChildModeService = (IChildModeService) PluggableExtentionKt.pluggableSpi$default(IChildModeService.class, false, false, false, 14, (Object) null);
        if (iChildModeService != null) {
            iChildModeService.LJIILIIL(new 0BJp() { // from class: X.1aa1
                public final void LIZLLL(String str, boolean z) {
                    IKidsCommonService iKidsCommonService = (IKidsCommonService) PluggableExtentionKt.pluggableSpi$default(IKidsCommonService.class, false, false, false, 14, (Object) null);
                    if (iKidsCommonService != null) {
                        iKidsCommonService.LJ();
                    }
                }

                public final void LJ(int i, String str, boolean z) {
                    IKidsCommonService iKidsCommonService = (IKidsCommonService) PluggableExtentionKt.pluggableSpi$default(IKidsCommonService.class, false, false, false, 14, (Object) null);
                    if (iKidsCommonService != null) {
                        iKidsCommonService.LJ();
                    }
                }
            }, "cold launch", true);
        }
        038T.LIZ().LJI("method_init_check_kids_aab", false);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "KidsModeCheckAABDownloadTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (1F7j.LIZ != 1 || 03LC.LJIILJJIL()) {
            LIZ();
        } else {
            03ny.LIZLLL(10000L, new AwS534S0100000_44_I1(this, 947));
        }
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
        return 03Xi.BACKGROUND;
    }
}
