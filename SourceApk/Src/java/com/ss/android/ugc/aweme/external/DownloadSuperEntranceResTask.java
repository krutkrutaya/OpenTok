package com.ss.android.ugc.aweme.external;

import X.00fM;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.056q;
import X.0IR1;
import X.1fIw;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.editorpro.EOYCreateTabCapability;
import com.ss.android.ugc.gamora.recorder.pendant.IRecordPendantService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DownloadSuperEntranceResTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DownloadSuperEntranceResTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        0IR1.LIZ.getValue().getClass();
        056q.LIZ().preDownloadSuperEntranceRes(context);
        IRecordPendantService.LIZ.getClass();
        IRecordPendantService iRecordPendantService = (IRecordPendantService) PluggableExtentionKt.pluggableSpi$default(IRecordPendantService.class, false, false, false, 14, (Object) null);
        if (iRecordPendantService != null) {
            iRecordPendantService.LIZ(context, new 1fIw());
        }
        EOYCreateTabCapability eOYCreateTabCapability = (EOYCreateTabCapability) PluggableExtentionKt.pluggableSpi$default(EOYCreateTabCapability.class, false, false, false, 14, (Object) null);
        if (eOYCreateTabCapability != null) {
            if (eOYCreateTabCapability.LIZIZ() || eOYCreateTabCapability.LIZ()) {
                Context contextM3 = 00fM.M3(context);
                if (contextM3 != null) {
                    context = contextM3;
                }
                eOYCreateTabCapability.LIZLLL(context);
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
        return 03Xi.BOOT_FINISH;
    }
}
