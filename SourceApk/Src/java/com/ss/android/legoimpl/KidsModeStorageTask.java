package com.ss.android.legoimpl;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.ss.android.legoapi.IStorageTaskApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class KidsModeStorageTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "KidsModeStorageTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        IStorageTaskApi iStorageTaskApi = (IStorageTaskApi) PluggableExtentionKt.pluggableSpi$default(IStorageTaskApi.class, false, false, false, 14, (Object) null);
        if (iStorageTaskApi != null) {
            iStorageTaskApi.LIZJ(context);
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
