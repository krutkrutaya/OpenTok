package com.ss.android.ugc.aweme.request_combine.request.individual;

import X.03Wt;
import X.03Xk;
import X.04JI;
import X.05mQ;
import X.1Qgb;
import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FetchComplianceSettingRequest implements 04JI {
    public final 03Xk LL;

    public FetchComplianceSettingRequest(03Xk r1) {
        this.LL = r1;
    }

    public final void LJIIIIZZ(Context context, boolean z) {
        ComplianceServiceProvider.LJJIII().LJIILJJIL(new 1Qgb() { // from class: X.1TLC
            public final void LIZIZ(boolean z2) {
            }
        }, 0);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FetchComplianceSettingRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    public final 03Xk type() {
        return this.LL;
    }
}
