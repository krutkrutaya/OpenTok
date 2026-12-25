package X;

import com.ss.android.ugc.aweme.config.ECWeakNetworkConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.List;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Q9V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q9V {
    public static final ECWeakNetworkConfig LIZ = new ECWeakNetworkConfig(0, null, 3, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(418));

    public static boolean LIZ() {
        C04HN networkStatus;
        try {
            02zH r3 = LIZIZ;
            int i = ((ECWeakNetworkConfig) r3.getValue()).networkMode;
            if (i == 1) {
                INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
                return iNetworkStateService != null && iNetworkStateService.isWeakNetwork();
            }
            if (i != 2) {
                return false;
            }
            List<String> list = ((ECWeakNetworkConfig) r3.getValue()).weakNetworkScope;
            INetworkStateService iNetworkStateService2 = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
            return 03SI.LJJJJJL((iNetworkStateService2 == null || (networkStatus = iNetworkStateService2.getNetworkStatus()) == null) ? null : networkStatus.name(), list);
        } catch (Exception unused) {
            return false;
        }
    }
}
