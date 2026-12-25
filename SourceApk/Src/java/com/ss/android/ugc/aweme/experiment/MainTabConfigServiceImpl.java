package com.ss.android.ugc.aweme.experiment;

import X.0304;
import X.03AX;
import X.C04FW;
import X.C04Y9;
import X.C286631TrZ;
import X.C286651Trb;
import X.EnumC045804Ox;
import com.ss.android.ugc.aweme.spi.ITabConfigService;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainTabConfigServiceImpl implements ITabConfigService {
    public static volatile /* synthetic */ MainTabConfigServiceImpl LIZ;

    public static /* synthetic */ MainTabConfigServiceImpl LJI() {
        MainTabConfigServiceImpl mainTabConfigServiceImpl;
        MainTabConfigServiceImpl mainTabConfigServiceImpl2 = LIZ;
        if (mainTabConfigServiceImpl2 != null) {
            return mainTabConfigServiceImpl2;
        }
        synchronized (MainTabConfigServiceImpl.class) {
            mainTabConfigServiceImpl = LIZ;
            if (mainTabConfigServiceImpl == null) {
                mainTabConfigServiceImpl = new MainTabConfigServiceImpl();
                LIZ = mainTabConfigServiceImpl;
            }
        }
        return mainTabConfigServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.spi.ITabConfigService
    public final List<TopTabItem> LIZ() {
        return 0304.LJIILJJIL(new TopTabItem[]{new TopTabItem(EnumC045804Ox.FOLLOWING.getKey(), null, null, null, null, null, null), new TopTabItem(EnumC045804Ox.HOT.getKey(), null, null, null, null, null, null)});
    }

    @Override // com.ss.android.ugc.aweme.spi.ITabConfigService
    public final Map LIZIZ(C04Y9 c04y9) {
        return (Map) c04y9.invoke();
    }

    @Override // com.ss.android.ugc.aweme.spi.ITabConfigService
    public final List LIZJ(C286651Trb c286651Trb) {
        return (List) c286651Trb.invoke();
    }

    @Override // com.ss.android.ugc.aweme.spi.ITabConfigService
    public final Map LIZLLL(C286631TrZ c286631TrZ) {
        return (Map) c286631TrZ.invoke();
    }

    @Override // com.ss.android.ugc.aweme.spi.ITabConfigService
    public final TabConfig LJ() {
        return new TabConfig(Boolean.TRUE, null, null, null, null, null, null, null);
    }

    @Override // com.ss.android.ugc.aweme.spi.ITabConfigService
    public final boolean LJFF() {
        return C04FW.LIZ() || !03AX.LIZLLL().booleanValue();
    }
}
