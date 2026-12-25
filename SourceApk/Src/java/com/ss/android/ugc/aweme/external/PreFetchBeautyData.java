package com.ss.android.ugc.aweme.external;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04Lo;
import X.1F1S;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PreFetchBeautyData implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PreFetchBeautyData";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (((Boolean) 1F1S.LIZ.getValue()).booleanValue()) {
            04Lo.LIZ().LJJJIL();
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
