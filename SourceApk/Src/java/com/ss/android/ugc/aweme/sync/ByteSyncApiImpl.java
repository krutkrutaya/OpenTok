package com.ss.android.ugc.aweme.sync;

import X.09A0;
import X.0HFn;
import X.C51870ANx;
import X.EnumC51800ANq;
import com.bytedance.sync.SyncSDK;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ByteSyncApiImpl implements IByteSyncApi {
    @Override // com.ss.android.ugc.aweme.sync.IByteSyncApi
    public final boolean LIZ() {
        AtomicBoolean atomicBoolean = C51870ANx.LIZ;
        return Intrinsics.LJI(C51870ANx.LIZIZ().enable, Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.sync.IByteSyncApi
    public final void LIZIZ(EnumC51800ANq enumC51800ANq, final 09A0 r6) {
        AtomicBoolean atomicBoolean = C51870ANx.LIZ;
        final long serverId = enumC51800ANq.getServerId();
        if (!C51870ANx.LIZJ(serverId) || C51870ANx.LIZJ.containsKey(Long.valueOf(serverId))) {
            return;
        }
        SyncSDK.runAfterStart(new Runnable() { // from class: X.0AN1
            public final void LIZ() {
                ConcurrentHashMap<Long, 0HFn> concurrentHashMap = C51870ANx.LIZJ;
                if (concurrentHashMap.containsKey(Long.valueOf(serverId))) {
                    return;
                }
                0HFl r2 = new 0HFl(serverId);
                ((ArrayList) r2.LIZIZ).add(r6);
                concurrentHashMap.put(Long.valueOf(serverId), SyncSDK.registerBusiness(r2.LIZ()));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SyncManager@e7b0.registerSyncBiz$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SyncManager@e7b0.registerSyncBiz$1");
                }
                02xm.LIZIZ("SyncManager@e7b0.registerSyncBiz$1");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.sync.IByteSyncApi
    public final boolean LIZJ(EnumC51800ANq enumC51800ANq) {
        AtomicBoolean atomicBoolean = C51870ANx.LIZ;
        return C51870ANx.LIZJ(enumC51800ANq.getServerId());
    }

    @Override // com.ss.android.ugc.aweme.sync.IByteSyncApi
    public final void LIZLLL(EnumC51800ANq enumC51800ANq) {
        0HFn r0;
        AtomicBoolean atomicBoolean = C51870ANx.LIZ;
        long serverId = enumC51800ANq.getServerId();
        if (!C51870ANx.LIZJ(serverId) || (r0 = C51870ANx.LIZJ.remove(Long.valueOf(serverId))) == null) {
            return;
        }
        r0.remove();
    }
}
