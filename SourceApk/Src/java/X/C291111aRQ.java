package X;

import com.bytedance.pumbaa.base2.interfaces.IStore;
import com.bytedance.pumbaa.impl.tt.TTStore;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1aRQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291111aRQ {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static IStore LIZIZ;

    public static void LIZ() {
        if (LIZ.compareAndSet(false, true)) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IStore.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = TTStore.LIZIZ) == null) {
                synchronized (TTStore.class) {
                    TTStore tTStore = TTStore.LIZIZ;
                    serviceFromMap = tTStore;
                    if (tTStore == null) {
                        TTStore tTStore2 = new TTStore();
                        TTStore.LIZIZ = tTStore2;
                        serviceFromMap = tTStore2;
                    }
                }
            }
            LIZIZ = (IStore) serviceFromMap;
        }
    }
}
