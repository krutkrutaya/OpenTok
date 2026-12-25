package com.ss.android.ugc.aweme.compliance.business.gatekeeper;

import X.030A;
import X.030E;
import X.03Td;
import X.03UC;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0GwH;
import X.0GwQ;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ComplianceFirstFocusLegoTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ComplianceFirstFocusLegoTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        030E.LIZJ(Long.valueOf(((Number) 03UC.LIZLLL(03Td.LIZ(), 500L, new 0GwH())).longValue()), 0GwQ.LL, true);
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
        return 03Xi.FIRST_WINDOW_FOCUS;
    }
}
