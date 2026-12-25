package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.0Eba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC24160Eba implements Runnable {
    public static final RunnableC24160Eba LL = new RunnableC24160Eba();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FCPCacheHelper@7291.tryStoreServerBaseConfig$1");
        try {
            ((Keva) 079p.LIZJ.getValue()).storeString("server_base_config_cache_key", GsonProtectorUtils.toJson(083Z.LIZ(), 079p.LIZIZ));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FCPCacheHelper@7291.tryStoreServerBaseConfig$1");
        }
        02xm.LIZIZ("FCPCacheHelper@7291.tryStoreServerBaseConfig$1");
    }
}
