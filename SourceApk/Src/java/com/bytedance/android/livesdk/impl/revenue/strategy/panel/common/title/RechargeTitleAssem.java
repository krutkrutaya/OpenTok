package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.title;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03LW;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C1744415sO;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.touchpoint.TouchPointViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeTitleAssem extends UIContentAssem implements 049o {
    public static final C1744415sO LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final AssemVMLazy LLJJIJI;
    public 03LW LLJJIJIIJIL;
    public volatile PanelHostAbility LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.15sO] */
    static {
        02zt r3 = new 02zt(RechargeTitleAssem.class, "panelHostAbility", "getPanelHostAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r3, new 02zt(RechargeTitleAssem.class, "touchPointVM", "getTouchPointVM()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/touchpoint/TouchPointViewModel;", 0)};
        LLJJJJ = new Object() { // from class: X.15sO
        };
        LLJJJJLIIL = 2131389152;
    }

    public RechargeTitleAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TouchPointViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility Ts() {
        /*
            r4 = this;
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility r0 = r4.LLJJIJIL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility r0 = r4.LLJJIJIL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJJIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJJ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope> r1 = com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJJIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility> r0 = com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility r0 = (com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.title.RechargeTitleAssem.Ts():com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility");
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
        03LW r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11) {
        /*
            r10 = this;
            r4 = r10
            super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(r11)
            java.lang.String r0 = "is_immersive"
            java.lang.Object r0 = X.04o0.LJFF(r4, r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L7c
            boolean r3 = r0.booleanValue()
            if (r3 == 0) goto L7d
            r0 = 1122369536(0x42e60000, float:115.0)
        L16:
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            r11.setMinimumHeight(r0)
            r0 = 2131389157(0x7f0a6ae5, float:1.839885E38)
            android.view.View r2 = r11.findViewById(r0)
            android.widget.FrameLayout r2 = (android.widget.FrameLayout) r2
            if (r3 == 0) goto L79
            r0 = 1103101952(0x41c00000, float:24.0)
        L2b:
            float r0 = X.050n.LIZIZ(r0)
            int r1 = (int) r0
            android.view.ViewGroup$LayoutParams r0 = r2.getLayoutParams()
            r0.width = r1
            r0.height = r1
            X.00fM.Y5(r2, r0)
            r0 = 2131389154(0x7f0a6ae2, float:1.8398843E38)
            android.view.View r0 = r11.findViewById(r0)
            r1 = 8
            X.00fM.LJLLILLLL(r1, r0)
            r0 = 2131389153(0x7f0a6ae1, float:1.8398841E38)
            android.view.View r2 = r11.findViewById(r0)
            com.bytedance.android.live.design.view.icon.LiveIconView r2 = (com.bytedance.android.live.design.view.icon.LiveIconView) r2
            X.00fM.LJLLILLLL(r1, r2)
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            android.widget.FrameLayout$LayoutParams r1 = (android.widget.FrameLayout.LayoutParams) r1
            if (r3 == 0) goto L76
            r0 = 8388661(0x800035, float:1.1755018E-38)
        L5e:
            r1.gravity = r0
            X.00fM.x6(r2, r1)
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r4.LLJJIJI
            com.bytedance.assem.arch.viewModel.AssemViewModel r5 = r0.LIZ()
            X.15sN r6 = new X.02zt() { // from class: X.15sN
                static {
                    /*
                        X.15sN r0 = new X.15sN
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.15sN) X.15sN.LL X.15sN
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1744315sN.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.15sP> r3 = X.C1744515sP.class
                        java.lang.String r2 = "getTpData()Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/LiveTouchPoint;"
                        r1 = 0
                        java.lang.String r0 = "tpData"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1744315sN.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.15sP r2 = (X.C1744515sP) r2
                        X.15sQ<X.15sl, X.0tna> r0 = r2.LL
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1744315sN.get(java.lang.Object):java.lang.Object");
                }
            }
            r7 = 0
            X.15sM r8 = new X.15sM
            r8.<init>(r4, r2, r11)
            r9 = 6
            X.06Kz.LJIIIZ(r4, r5, r6, r7, r8, r9)
            return
        L76:
            r0 = 17
            goto L5e
        L79:
            r0 = 1107296256(0x42000000, float:32.0)
            goto L2b
        L7c:
            r3 = 0
        L7d:
            r0 = 1118306304(0x42a80000, float:84.0)
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.title.RechargeTitleAssem.onViewCreated(android.view.View):void");
    }
}
