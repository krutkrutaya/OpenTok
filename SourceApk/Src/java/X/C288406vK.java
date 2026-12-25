package X;

import com.ss.android.ugc.aweme.ecommerce.network.WeakNetworkOptimizeConfig;
import zu4.m;

/* renamed from: X.06vK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C288406vK {
    public static final C288406vK LIZ = new C288406vK();
    public static final WeakNetworkOptimizeConfig LIZIZ;

    static {
        WeakNetworkOptimizeConfig weakNetworkOptimizeConfig = new WeakNetworkOptimizeConfig(0, 03FD.INSTANCE);
        WeakNetworkOptimizeConfig weakNetworkOptimizeConfig2 = (WeakNetworkOptimizeConfig) m.LJIIIZ().LJIJI(WeakNetworkOptimizeConfig.class, weakNetworkOptimizeConfig, "ecom_weak_network_optimize_config", true);
        if (weakNetworkOptimizeConfig2 != null) {
            weakNetworkOptimizeConfig = weakNetworkOptimizeConfig2;
        }
        LIZIZ = weakNetworkOptimizeConfig;
    }

    public static boolean LIZ() {
        Integer num = LIZIZ.priorityOptimizeSwitch;
        return num != null && num.intValue() > 0;
    }
}
