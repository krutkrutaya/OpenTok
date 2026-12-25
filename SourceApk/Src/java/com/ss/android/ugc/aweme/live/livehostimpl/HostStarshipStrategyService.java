package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02y4;
import X.06a7;
import X.0GEJ;
import X.0GEL;
import X.0Zo4;
import X.0ijH;
import X.C168570pet;
import com.bytedance.android.livesdkapi.host.IHostStarshipStrategyService;
import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import com.bytedance.android.starship.strategy.IStarShipBaseStrategy;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.jvm.internal.AwS544S0100000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class HostStarshipStrategyService implements IHostStarshipStrategyService {
    public final C168570pet cq(String str, String str2) {
        String string;
        Map map;
        Object obj;
        0Zo4 r5 = 0GEJ.LIZ.cq(str, str2);
        C168570pet c168570pet = new C168570pet();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ostStarshipStrategyService starShip Node: ");
        sbLIZ.append((Object) null);
        sbLIZ.append(',');
        sbLIZ.append(r5 != null ? r5.LIZ : null);
        sbLIZ.append(',');
        sbLIZ.append(r5 != null ? r5.LIZIZ : null);
        sbLIZ.append(',');
        sbLIZ.append(r5 != null ? r5.LIZJ : null);
        02y4.LIZIZ(sbLIZ);
        if (r5 == null || (map = (Map) r5.LIZ) == null || (obj = map.get("b_data")) == null || (string = obj.toString()) == null) {
            string = "";
        }
        c168570pet.LIZ = string;
        return c168570pet;
    }

    public final void fd0() {
        ((IStarShipBaseStrategy) ServiceManager.get().getService(IStarShipStrategy.class)).loadStarShipStrategy();
    }

    public final void iI1(AwS544S0100000_23_I1 awS544S0100000_23_I1) {
        0GEJ.LIZ.getStrategyResult(new 0GEL("mix_stream_downgrade"), new AwS544S0100000_23_I1(awS544S0100000_23_I1, 68));
    }

    public final void vw2(0ijH r3) {
        0GEJ.LIZ.LJIIJJI(06a7.START_LIVE, r3);
    }
}
