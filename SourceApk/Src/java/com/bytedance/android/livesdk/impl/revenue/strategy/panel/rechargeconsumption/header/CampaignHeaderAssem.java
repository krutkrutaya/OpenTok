package com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.header;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.C1746415si;
import X.C1747015so;
import android.os.CountDownTimer;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.assem.arch.view.UIContentAssem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CampaignHeaderAssem extends UIContentAssem implements 049o {
    public static final C1747015so LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final C1746415si LLJJIJI = new C1746415si();
    public volatile PanelHostAbility LLJJIJIIJIL;
    public volatile TouchPointAbility LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.15so] */
    static {
        02zt r3 = new 02zt(CampaignHeaderAssem.class, "panelHostAbility", "getPanelHostAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r3, new 02zt(CampaignHeaderAssem.class, "touchPointAbility", "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;", 0)};
        LLJJJJ = new Object() { // from class: X.15so
        };
        LLJJJJLIIL = 2131366687;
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

    public final PanelHostAbility Us() {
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

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C1746415si c1746415si = this.LLJJIJI;
        CountDownTimer countDownTimer = c1746415si.LIZIZ;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        c1746415si.LIZIZ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21) {
        /*
            Method dump skipped, instructions count: 586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.header.CampaignHeaderAssem.onViewCreated(android.view.View):void");
    }
}
