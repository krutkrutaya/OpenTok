package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.exchange;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.C1747715sv;
import X.C1747815sw;
import android.view.View;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.assem.arch.view.UIContentAssem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ExchangeEntranceAssem extends UIContentAssem implements 049o {
    public static final C1747815sw LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public volatile PanelHostAbility LLJJIJI;
    public volatile TouchPointAbility LLJJIJIIJIL;
    public 03cw LLJJIJIL;
    public 049q LLJJJ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.15sw] */
    static {
        02zt r3 = new 02zt(ExchangeEntranceAssem.class, "panelHostAbility", "getPanelHostAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r3, new 02zt(ExchangeEntranceAssem.class, "touchPointAbility", "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;", 0)};
        LLJJJIL = new Object() { // from class: X.15sw
        };
        LLJJJJJIL = 2131365804;
    }

    public final 049q Ts() {
        049q r0 = this.LLJJJ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJIJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJIJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{CampaignPanelScope.class});
        this.LLJJJ = r02;
        return r02;
    }

    public final TouchPointAbility Us() {
        TouchPointAbility touchPointAbility = this.LLJJIJIIJIL;
        if (touchPointAbility == null) {
            synchronized (this) {
                touchPointAbility = this.LLJJIJIIJIL;
                if (touchPointAbility == null) {
                    049q r1 = Ts();
                    TouchPointAbility touchPointAbility2 = r1 != null ? (TouchPointAbility) r1.getAbility(TouchPointAbility.class) : null;
                    this.LLJJIJIIJIL = touchPointAbility2;
                    return touchPointAbility2;
                }
            }
        }
        return touchPointAbility;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampaignPanelScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        PanelHostAbility panelHostAbility = this.LLJJIJI;
        if (panelHostAbility == null) {
            synchronized (this) {
                panelHostAbility = this.LLJJIJI;
                if (panelHostAbility == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        panelHostAbility = (PanelHostAbility) r1.getAbility(PanelHostAbility.class);
                        04mY.LJ(panelHostAbility, PanelHostAbility.class);
                    } else {
                        panelHostAbility = null;
                    }
                    this.LLJJIJI = panelHostAbility;
                }
            }
        }
        C1747715sv.LIZ(view, panelHostAbility, Us(), true);
    }
}
