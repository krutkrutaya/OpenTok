package com.ss.android.ugc.aweme.hybridkit.task;

import X.04Dw;
import X.04Dy;
import X.0BIR;
import X.0JVu;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class HybridKitInitWebKitTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "HybridKitInitWebKitTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null) {
            return iSparkHostApi.LLILLIZIL();
        }
        return false;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        04Dy r1 = 04Dw.LIZ;
        if (0JVu.LIZIZ.get()) {
            return;
        }
        r1.LJII((0BIR) null);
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
