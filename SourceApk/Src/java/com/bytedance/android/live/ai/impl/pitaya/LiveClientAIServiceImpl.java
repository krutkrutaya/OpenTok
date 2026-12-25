package com.bytedance.android.live.ai.impl.pitaya;

import X.06Q7;
import X.0Szt;
import X.0TAj;
import X.0rEA;
import X.16LD;
import X.172t;
import X.C106020J8m;
import X.C106050J8p;
import X.C106100J8u;
import X.C106130J8x;
import X.InterfaceC106150J8z;
import com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class LiveClientAIServiceImpl implements ILiveClientAIService {
    public 0Szt LL;

    @Override // com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService
    public final void AU() {
    }

    @Override // com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService
    public final int B31() {
        try {
            boolean zLJ = C106020J8m.LIZ().LJ();
            boolean zIsEnable = C106020J8m.LIZ().isEnable();
            if (!zLJ || !zIsEnable) {
                return 0;
            }
            int iLIZJ = C106020J8m.LIZ().LIZJ();
            if (iLIZJ < 0) {
                return 0;
            }
            return iLIZJ;
        } catch (Exception e) {
            06Q7.LJII(e);
            return 0;
        }
    }

    @Override // com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService
    public final void BC2() {
        16LD r0 = 16LD.LIZ;
    }

    @Override // com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService
    public final 0Szt C62() {
        if (this.LL == null) {
            this.LL = new 0Szt();
        }
        return this.LL;
    }

    @Override // com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService
    public final List<172t> G42() {
        InterfaceC106150J8z interfaceC106150J8zLIZ = C106130J8x.LIZ();
        if (interfaceC106150J8zLIZ != null) {
            return interfaceC106150J8zLIZ.getFeaturesProducerList();
        }
        return null;
    }

    @Override // com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService
    public final void Ig0() {
        0Szt.LJIIJ = 0rEA.LIZ;
    }

    @Override // com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService
    public final void Ma0() {
    }

    @Override // com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService
    public final void ff0() {
        List list = 0TAj.LIZ;
    }

    @Override // com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService
    public final void jL() {
        C106050J8p c106050J8p = C106050J8p.LIZ;
    }

    @Override // com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService
    public final void xd1() {
        C106100J8u c106100J8u = C106100J8u.LIZ;
    }
}
