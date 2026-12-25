package com.ss.android.ugc.aweme.ecommerce.service;

import X.0304;
import X.03FD;
import X.03yQ;
import X.C753602y4;
import X.C81590Blx;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.ecommerce.player.video.lynx.LynxMMKVideoTimeView;
import com.ss.android.ugc.aweme.ecommerce.player.video.lynx.LynxMMKVideoView;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ECMMKHybridLynxBehaviorService implements IEComHybridLynxBehaviorService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEComHybridLynxBehaviorService
    public List<C81590Blx> getHybridLynxBehaviors() {
        try {
            return 0304.LJIIJJI(new C81590Blx[]{new C81590Blx() { // from class: X.0CHN
                @Override // X.C81590Blx
                public final LynxUI<?> LJFF(u uVar) {
                    return new LynxMMKVideoView(uVar);
                }
            }, new C81590Blx() { // from class: X.0CHP
                @Override // X.C81590Blx
                public final LynxUI<?> LJFF(u uVar) {
                    return new LynxMMKVideoTimeView(uVar);
                }
            }});
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ec_mmk register lynx behavior, exception msg=");
            sbLIZ.append(th.getMessage());
            03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ));
            return 03FD.INSTANCE;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEComHybridLynxBehaviorService
    public List<C81590Blx> getLynxBehaviorsForMix() {
        return new ArrayList();
    }
}
