package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.09pb;
import X.09q7;
import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.impl.bytesync.IMContactInitTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMContactInitTaskEntry implements 030A {
    public final /* synthetic */ 030A LL;

    public IMContactInitTaskEntry() {
        09q7 r0;
        IMContactInitTask iMContactInitTaskLJI;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        this.LL = (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZJ()) == null || (iMContactInitTaskLJI = r0.LJI()) == null) ? NoOpContactInitTask.LL : iMContactInitTaskLJI;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "IMContactInitTaskEntry";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        this.LL.run(context);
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
        return this.LL.type();
    }
}
