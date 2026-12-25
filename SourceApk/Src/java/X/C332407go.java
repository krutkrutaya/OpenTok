package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.offline.mocktime.IMockTimeService;

/* renamed from: X.07go, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C332407go {
    public static final long LIZ() {
        IMockTimeService iMockTimeService = (IMockTimeService) PluggableExtentionKt.pluggableSpi$default(IMockTimeService.class, false, false, false, 14, (Object) null);
        if (iMockTimeService != null) {
            iMockTimeService.isOpen();
        }
        long jLIZIZ = new C07h2() { // from class: X.07h5
        }.LIZIZ();
        if (jLIZIZ != 0) {
            return jLIZIZ;
        }
        INetwork iNetwork = (INetwork) PluggableExtentionKt.pluggableSpi$default(INetwork.class, false, false, false, 14, (Object) null);
        return iNetwork != null ? iNetwork.getServerTimeMills() : System.currentTimeMillis();
    }
}
