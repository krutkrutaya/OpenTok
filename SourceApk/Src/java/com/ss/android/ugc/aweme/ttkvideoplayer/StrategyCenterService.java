package com.ss.android.ugc.aweme.ttkvideoplayer;

import X.0AKA;
import X.1Zjo;
import X.C207806iK;
import X.C208206iO;
import X.C208406iQ;
import X.EnumC209006iW;
import X.InterfaceC207606iI;
import X.InterfaceC210206ii;
import com.ss.android.ugc.aweme.video.simkit.SimKitConfigImpl;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class StrategyCenterService implements InterfaceC210206ii {
    public final C207806iK LIZ = new InterfaceC207606iI() { // from class: X.06iK
        public final Map<String, 08Rw> LIZ = new ConcurrentHashMap();

        @Override // X.InterfaceC207606iI
        public final <T> 08Rw<T> LIZ(String str) {
            return (08Rw) ((ConcurrentHashMap) this.LIZ).get(str);
        }

        @Override // X.InterfaceC207606iI
        public final <T> 08Rw<T> LIZIZ(0Fr4 r4) {
            08Rw<T> r2 = (08Rw) ((ConcurrentHashMap) this.LIZ).get(r4.LIZ);
            if (r2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SceneStrategyService create scene:");
                sbLIZ.append(r4.LIZ);
                sbLIZ.append(", already created before, return. ");
                02y4.LIZIZ(sbLIZ);
                return r2;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SceneStrategyService create scene:");
            sbLIZ2.append(r4.LIZ);
            sbLIZ2.append(", already exist scenes are:");
            sbLIZ2.append(this.LIZ);
            02y4.LIZIZ(sbLIZ2);
            0FtH r22 = new 0FtH(r4);
            r22.LIZLLL = this;
            ((ConcurrentHashMap) this.LIZ).put(r4.LIZ, r22);
            return r22;
        }
    };

    @Override // X.InterfaceC210206ii
    public final C207806iK LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC210206ii
    public final void LIZIZ(SimKitConfigImpl simKitConfigImpl) {
        C208406iQ c208406iQ = C208206iO.LIZ;
        c208406iQ.LIZ = simKitConfigImpl;
        EnumC209006iW enumC209006iW = EnumC209006iW.INS;
        enumC209006iW.init();
        if (c208406iQ.LIZ.getAdaptiveRuleConfig().LIZIZ) {
            enumC209006iW.post(new 0AKA());
        }
        if (c208406iQ.LIZ.getAdaptiveRuleConfig().LIZ) {
            enumC209006iW.postDelay(new 1Zjo(), r1.LJ, TimeUnit.SECONDS);
        }
    }
}
