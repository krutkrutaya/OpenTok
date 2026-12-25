package com.ss.android.ugc.aweme.feed.cache.common;

import X.038p;
import X.03j7;
import X.03lS;
import X.04TG;
import X.06a6;
import X.076b;
import X.09kO;
import X.C91920CCe;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.cache.common.AllTypeCacheBlockEventBridgeImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localcache.IAllTypeCacheBlockEventBridge;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AllTypeCacheBlockEventBridgeImpl implements IAllTypeCacheBlockEventBridge {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final C91920CCe LIZJ = new 038p() { // from class: X.0CCe
        public final void onAccountResult(int i, boolean z, int i2, User user) {
            if (z) {
                this.LL.getClass();
                if (i == 1 || i == 2 || i == 3) {
                    if (i != 3) {
                        AllTypeCacheBlockEventBridgeImpl allTypeCacheBlockEventBridgeImpl = this.LL;
                        uid = user != null ? user.getUid() : null;
                        allTypeCacheBlockEventBridgeImpl.getClass();
                        if (uid == null || !(!c0.LJJJJJ(uid))) {
                            this.LL.getClass();
                            uid = AllTypeCacheBlockEventBridgeImpl.LIZ();
                        }
                    }
                    09kO.LJFF(uid);
                }
            }
        }
    };

    public static String LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null || !(!c0.LJJJJJ(curUserId))) {
            return null;
        }
        return curUserId;
    }

    public final void LIZIZ() {
        if (this.LIZIZ.compareAndSet(false, true)) {
            try {
                EventBus eventBusLIZLLL = EventBus.LIZLLL();
                if (!eventBusLIZLLL.LJIIJ(this)) {
                    eventBusLIZLLL.LJIJJ(this);
                }
                03j7.LJ();
                IAccountService iAccountService = 03j7.LIZ;
                iAccountService.LJ(this.LIZJ);
                iAccountService.LJIILL(this.LIZJ);
                Object obj = 09kO.LIZ;
                09kO.LJFF(LIZ());
            } catch (Exception unused) {
                this.LIZIZ.set(false);
                this.LIZ.set(false);
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserEvent(06a6 r4) {
        Object obj = 09kO.LIZ;
        String strLIZ = LIZ();
        User user = r4.LIZ;
        09kO.LJ(strLIZ, user != null ? user.getUid() : null, true);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUnBlockUserEvent(076b r4) {
        Object obj = 09kO.LIZ;
        String strLIZ = LIZ();
        User user = r4.LIZ;
        09kO.LJ(strLIZ, user != null ? user.getUid() : null, false);
    }

    @Override // com.ss.android.ugc.aweme.localcache.IAllTypeCacheBlockEventBridge
    public final void start() throws Exception {
        if (this.LIZIZ.get() || !this.LIZ.compareAndSet(false, true)) {
            return;
        }
        try {
            IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, null);
            if (iDowngradeApi == null) {
                LIZIZ();
            } else {
                iDowngradeApi.LJIIZILJ(5000L, "all_type_cache_block_bridge", 03lS.SUB_THREAD.getType(), new Runnable() { // from class: X.0CCh
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("AllTypeCacheBlockEventBridgeImpl@7bf1.start$1");
                        try {
                            this.LL.LIZIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("AllTypeCacheBlockEventBridgeImpl@7bf1.start$1");
                        }
                        C751802xm.LIZIZ("AllTypeCacheBlockEventBridgeImpl@7bf1.start$1");
                    }
                });
            }
        } catch (Exception e) {
            this.LIZ.set(false);
            throw e;
        }
    }
}
