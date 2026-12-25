package com.tiktok.ef.absettings.impl.storage;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0Pm0;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CommonHashCheck implements 030A {
    public final Runnable LL;

    public CommonHashCheck(Runnable runnable) {
        this.LL = runnable;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "CommonHashCheck";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        this.LL.run();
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
        return 0Pm0.LIZ() == 1 ? 03Xi.IDLE : 03Xi.APP_BACKGROUND;
    }
}
