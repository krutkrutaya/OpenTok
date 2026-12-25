package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;

/* renamed from: X.1FrF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240471FrF {
    public static final int LIZ() {
        064Z r0 = 065T.LIZ.LIZJ;
        if (r0 != null) {
            int i = C308341IdQ.LIZIZ[r0.ordinal()];
            if (i == 1) {
                return C1FFG.NOT_AVAILABLE.getStatus();
            }
            if (i == 2) {
                return C1FFG.FAKE.getStatus();
            }
        }
        return ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).isWeakNetwork() ? C1FFG.WEAK.getStatus() : C1FFG.STRONG.getStatus();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final int LIZIZ(04HN r2) throws 09uT {
        int i = C308341IdQ.LIZ[r2.ordinal()];
        if (i == 1) {
            return C1FFG.NOT_AVAILABLE.getStatus();
        }
        if (i == 2) {
            return C1FFG.FAKE.getStatus();
        }
        if (i == 3) {
            return C1FFG.WEAK.getStatus();
        }
        if (i == 4) {
            return C1FFG.STRONG.getStatus();
        }
        throw new 09uT();
    }
}
