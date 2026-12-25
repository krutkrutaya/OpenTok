package com.ss.android.ugc.aweme.legoImp.task.allProcessTask;

import X.C030A;
import X.C105903bQ;
import X.C132103fe;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.common.util.NetworkUtils;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NetworkUtilsTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "NetworkUtilsTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !((Boolean) C132103fe.LIZLLL.getValue()).booleanValue();
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        NetworkUtils.getAppContext();
        NetworkUtils.getApiProcessHook();
        NetworkUtils.tryInitUserAgent();
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
