package com.ss.android.ugc.aweme.referral;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.C1EF3;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ReferralWidgetLegoTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ReferralWidgetLegoTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        try {
            C1EF3.LIZ(context);
        } catch (Throwable unused) {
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
