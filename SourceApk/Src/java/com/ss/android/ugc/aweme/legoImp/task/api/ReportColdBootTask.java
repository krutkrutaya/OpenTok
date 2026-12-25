package com.ss.android.ugc.aweme.legoImp.task.api;

import X.06Km;
import X.C030A;
import X.C085203Vl;
import X.C087303Wg;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ReportColdBootTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ReportColdBootTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C085203Vl.LIZ.getClass();
        C087303Wg c087303Wg = new C087303Wg();
        INoticeService iNoticeService = (INoticeService) PluggableExtentionKt.pluggableSpi$default(INoticeService.class, false, false, false, 10, (Object) null);
        if (iNoticeService != null) {
            c087303Wg.LIZ(iNoticeService.LJLLILLLL());
            c087303Wg.LIZ(iNoticeService.LJLJL());
        }
        c087303Wg.LIZ(06Km.LIZJ.LJJIJ());
        c087303Wg.LIZIZ();
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
