package com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.consumption;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C1742915s9;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ConsumptionTaskContainerAssem extends UIContentAssem implements 049o {
    public static final C1742915s9 LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final AssemVMLazy LLJJIJI;
    public volatile PanelHostAbility LLJJIJIIJIL;
    public volatile TouchPointAbility LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.15s9] */
    static {
        02zt r3 = new 02zt(ConsumptionTaskContainerAssem.class, "consumeVM", "getConsumeVM()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r3, new 02zt(ConsumptionTaskContainerAssem.class, "panelHostAbility", "getPanelHostAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;", 0), new 02zt(ConsumptionTaskContainerAssem.class, "touchPointAbility", "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;", 0)};
        LLJJJJ = new Object() { // from class: X.15s9
        };
        LLJJJJLIIL = 2131366686;
    }

    public ConsumptionTaskContainerAssem() {
        039j r0 = 02zz.LIZ(ConsumptionTaskViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final 049q Ts() {
        049q r0 = this.LLJJJIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{CampaignPanelScope.class});
        this.LLJJJIL = r02;
        return r02;
    }

    public final ConsumptionTaskViewModel Us() {
        return (ConsumptionTaskViewModel) this.LLJJIJI.LIZ();
    }

    public final PanelHostAbility Xs() {
        PanelHostAbility panelHostAbility;
        PanelHostAbility panelHostAbility2 = this.LLJJIJIIJIL;
        if (panelHostAbility2 == null) {
            synchronized (this) {
                panelHostAbility2 = this.LLJJIJIIJIL;
                if (panelHostAbility2 == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        panelHostAbility = (PanelHostAbility) r1.getAbility(PanelHostAbility.class);
                        04mY.LJ(panelHostAbility, PanelHostAbility.class);
                    } else {
                        panelHostAbility = null;
                    }
                    this.LLJJIJIIJIL = panelHostAbility;
                    return panelHostAbility;
                }
            }
        }
        return panelHostAbility2;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampaignPanelScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r8) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.consumption.ConsumptionTaskContainerAssem.onViewCreated(android.view.View):void");
    }
}
