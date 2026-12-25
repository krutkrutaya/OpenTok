package X;

import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import com.ss.android.ugc.aweme.tako.network.ITakoNetworkGate;

/* renamed from: X.19uN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19uN {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(boolean z) {
        if (!z) {
            return false;
        }
        0KHD.LIZ.getClass();
        ITakoDebugService iTakoDebugServiceLIZ = 0KHD.LIZ();
        if (iTakoDebugServiceLIZ != null) {
            iTakoDebugServiceLIZ.LJFF();
        }
        ITakoNetworkGate iTakoNetworkGateLIZ = 0fQv.LIZ();
        return iTakoNetworkGateLIZ != null && iTakoNetworkGateLIZ.isOffline();
    }
}
