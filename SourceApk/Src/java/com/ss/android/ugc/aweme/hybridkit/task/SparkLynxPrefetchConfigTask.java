package com.ss.android.ugc.aweme.hybridkit.task;

import X.04NY;
import X.0Bp8;
import X.0Brq;
import X.0Bwi;
import X.0Bwt;
import X.C030A;
import X.C105903bQ;
import X.C2734045v;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.settings.DisableSparkLynxPrefetchV2;
import com.ss.android.ugc.aweme.settings.SparkLynxPrefetchFallbackToV1;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SparkLynxPrefetchConfigTask implements C030A {
    public static final SparkLynxPrefetchConfigTask LL = new SparkLynxPrefetchConfigTask();
    public static final AtomicBoolean LLJJIJI = new AtomicBoolean(false);

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "SparkLynxPrefetchConfigTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        AtomicBoolean atomicBoolean = LLJJIJI;
        if (atomicBoolean.get()) {
            return;
        }
        if (C2734045v.LIZ()) {
            04NY.LJI = new 0Bwt(DisableSparkLynxPrefetchV2.LIZIZ(), DisableSparkLynxPrefetchV2.LIZ(), (ArrayList) DisableSparkLynxPrefetchV2.LIZJ.getValue(), SparkLynxPrefetchFallbackToV1.LIZ());
        }
        0Brq.LIZ();
        0Bwi.LIZ(new 0Bp8());
        atomicBoolean.set(true);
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
