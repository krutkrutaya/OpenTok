package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.touchpoint;

import X.06Kn;
import X.0tna;
import X.C1744515sP;
import X.C1744615sQ;
import X.C1744915sT;
import X.C1746915sn;
import X.EnumC1745015sU;
import X.InterfaceC1746715sl;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Map;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TouchPointViewModel extends AssemViewModel<C1744515sP> implements TouchPointAbility {
    public EnumC1745015sU LL;
    public RechargePanelInputParams LLJJIJI;

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility
    public final TouchPointViewModel MR0() {
        return this;
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility
    public final void Rd2() {
        EnumC1745015sU enumC1745015sU = this.LL;
        if (enumC1745015sU == null) {
            return;
        }
        C1744615sQ c1744615sQLIZ = C1744915sT.LIZ.LIZ(enumC1745015sU.getType());
        if (c1744615sQLIZ == null) {
            c1744615sQLIZ = enumC1745015sU == EnumC1745015sU.FIRST_RECHARGE_PANEL_TP ? C1746915sn.LIZ(this.LLJJIJI) : null;
        }
        setStateImmediate(new AwS551S0100000_30_I1(c1744615sQLIZ, (C1744615sQ<InterfaceC1746715sl, 0tna>) 219));
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility
    public final InterfaceC1746715sl Vk() {
        C1744615sQ<InterfaceC1746715sl, 0tna> c1744615sQ = ((C1744515sP) getState()).LL;
        if (c1744615sQ != null) {
            return (InterfaceC1746715sl) c1744615sQ.LJ;
        }
        return null;
    }

    public final 06Kn defaultState() {
        return new C1744515sP((C1744615sQ) null, 3);
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility
    public final Map<String, String> getLogExtra() {
        C1744615sQ<InterfaceC1746715sl, 0tna> c1744615sQ = ((C1744515sP) getState()).LL;
        if (c1744615sQ != null) {
            return c1744615sQ.LIZIZ;
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility
    public final <T extends InterfaceC1746715sl> T pc0() {
        T t = (T) Vk();
        if (t instanceof InterfaceC1746715sl) {
            return t;
        }
        return null;
    }
}
