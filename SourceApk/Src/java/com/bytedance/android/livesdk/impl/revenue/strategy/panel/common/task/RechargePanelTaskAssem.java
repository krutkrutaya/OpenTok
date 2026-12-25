package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.task;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03e4;
import X.049o;
import X.049q;
import X.04mY;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargePanelTaskAssem extends 03e4 implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public volatile PanelHostAbility LL;
    public 03cw LLJJIJI;
    public 049q LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(RechargePanelTaskAssem.class, "panelHostAbility", "getPanelHostAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public final PanelHostAbility Ts() {
        049q r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            03cw r3 = this.LLJJIJI;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJIJI = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{CampaignPanelScope.class});
            this.LLJJIJIIJIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        PanelHostAbility panelHostAbility = (PanelHostAbility) r1.getAbility(PanelHostAbility.class);
        04mY.LJ(panelHostAbility, PanelHostAbility.class);
        return panelHostAbility;
    }

    public final PanelHostAbility Us() {
        PanelHostAbility panelHostAbility = this.LL;
        if (panelHostAbility == null) {
            synchronized (this) {
                panelHostAbility = this.LL;
                if (panelHostAbility == null) {
                    PanelHostAbility panelHostAbilityTs = Ts();
                    this.LL = panelHostAbilityTs;
                    return panelHostAbilityTs;
                }
            }
        }
        return panelHostAbility;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampaignPanelScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            r8 = this;
            super.onCreate()
            com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2 r4 = com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2.LIZ
            r0 = 102(0x66, float:1.43E-43)
            X.0PUw r0 = r4.LJ(r0)
            if (r0 == 0) goto L8e
            java.lang.Object r0 = r0.LIZ
            com.bytedance.android.livesdk.guide.model.TaskInfo r0 = (com.bytedance.android.livesdk.guide.model.TaskInfo) r0
            if (r0 == 0) goto L8e
            com.bytedance.android.livesdk.guide.model.TaskInfoExtra r0 = r0.extra
            if (r0 == 0) goto L8e
            com.bytedance.android.livesdk.guide.model.FirstRecharge1CoinInfo r0 = r0.firstRecharge1CoinInfo
            if (r0 == 0) goto L8e
            long r5 = r0.expGroup
        L1d:
            r1 = 3
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 == 0) goto L8c
            r1 = 4
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 == 0) goto L8c
            r7 = 0
        L2a:
            r0 = 2131856038(0x7f118aa6, float:1.9345796E38)
            java.lang.String r6 = X.050n.LJIJI(r0)
            r3 = 0
            if (r7 == 0) goto L8a
            X.0Iea r0 = X.0Iea.LIZJ()
            r0.getClass()
            java.lang.String r0 = "ttlive_oneCoinRecharge_packageCompleteToast"
            java.lang.String r5 = X.0Iea.LIZIZ(r0)
            if (r5 == 0) goto L8a
            int r0 = r5.length()
            if (r0 <= 0) goto L8a
        L49:
            X.0IRU r1 = X.0IRU.LIZ()
            java.lang.Class<com.bytedance.android.livesdk.api.revenue.strategy.channel.CloseCampaignPanelEvent> r0 = com.bytedance.android.livesdk.api.revenue.strategy.channel.CloseCampaignPanelEvent.class
            X.0ImZ r2 = r1.LIZJ(r8, r0)
            Y.AfS139S0100000_30_I1 r1 = new Y.AfS139S0100000_30_I1
            r0 = 125(0x7d, float:1.75E-43)
            r1.<init>(r8, r0)
            r2.LIZ(r1)
            X.0IRU r1 = X.0IRU.LIZ()
            java.lang.Class<X.0PUz> r0 = X.0PUz.class
            X.0ImZ r1 = r1.LIZJ(r8, r0)
            X.15sG r0 = new X.15sG
            r0.<init>()
            r1.LIZ(r0)
            X.0IRU r1 = X.0IRU.LIZ()
            java.lang.Class<X.15sh> r0 = X.C1746315sh.class
            X.0ImZ r2 = r1.LIZJ(r8, r0)
            Y.AfS139S0100000_30_I1 r1 = new Y.AfS139S0100000_30_I1
            r0 = 126(0x7e, float:1.77E-43)
            r1.<init>(r8, r0)
            r2.LIZ(r1)
            X.0PUw r0 = r4.LIZJ()
            if (r0 != 0) goto L91
            return
        L8a:
            r5 = r6
            goto L49
        L8c:
            r7 = 1
            goto L2a
        L8e:
            r5 = 0
            goto L1d
        L91:
            java.lang.Object r0 = r0.LIZ
            com.bytedance.android.livesdk.guide.model.TaskInfo r0 = (com.bytedance.android.livesdk.guide.model.TaskInfo) r0
            int r2 = r0.taskType
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility r0 = r8.Us()
            com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams r0 = r0.getInputParams()
            if (r0 == 0) goto Lb5
            java.lang.String r1 = r0.giftEnterFrom
        La3:
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility r0 = r8.Us()
            com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams r0 = r0.getInputParams()
            if (r0 == 0) goto Laf
            java.lang.String r3 = r0.requestPage
        Laf:
            r0 = 16
            r4.LJIILLIIL(r2, r0, r1, r3)
            return
        Lb5:
            r1 = r3
            goto La3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.task.RechargePanelTaskAssem.onCreate():void");
    }
}
