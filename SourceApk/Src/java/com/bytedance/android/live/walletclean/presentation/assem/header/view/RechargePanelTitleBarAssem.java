package com.bytedance.android.live.walletclean.presentation.assem.header.view;

import X.00fM;
import X.02zm;
import X.02zt;
import X.03cw;
import X.049o;
import X.04i0;
import X.04mY;
import X.06D5;
import X.06Kz;
import X.0ScN;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeFeedbackUrlSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletChatbotSchemaSetting;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import webcast.api.profit.IapListResult;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargePanelTitleBarAssem extends BaseRechargePanelHeaderSlotAssem implements RechargePanelHeaderAssemAbility, 04i0, 049o {
    public final RechargePanelTitleBarAssem LLJJJJ = this;
    public View LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public IapListResult.QuickChargeConfig LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Map<String, String> LLJLL;

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{WalletRechargePanelScope.class}).unbindAbility(this.LLJJJJ, RechargePanelHeaderAssemAbility.class);
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.header.view.RechargePanelHeaderAssemAbility
    public final void Xf0(Map map, boolean z) {
        this.LLJLILLLLZIIL = z;
        this.LLJLL = map;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{WalletRechargePanelScope.class});
    }

    public final int contentLayoutId() {
        return 2131568868;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(WalletRechargePanelScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{WalletRechargePanelScope.class}).bindAbility(this.LLJJJJ, RechargePanelHeaderAssemAbility.class);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJJJIL = view.findViewById(2131389146);
        this.LLJJJJLIIL = view.findViewById(2131389147);
        this.LLJJL = view.findViewById(2131389143);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131389144);
        this.LLJL = view.findViewById(2131389145);
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new 0ScN() { // from class: X.1641
                public final void LIZ(View view2) {
                    this.LLJJIJIIJIL.Ts();
                    C163Z c163z = (C163Z) this.LLJJIJIIJIL.LLJJIJI.getValue();
                    C18007163n.LIZIZ(c163z != null ? c163z.LLJJJJJIL : null, this.LLJJIJIIJIL.LLJLL);
                    this.LLJJIJIIJIL.Us();
                    Context context = this.LLJJIJIIJIL.getContext();
                    boolean z = this.LLJJIJIIJIL.LLJLILLLLZIIL;
                    if (context != null) {
                        if (z) {
                            04jJ.LIZJ(IActionHandlerService.class).handle(context, LiveWalletChatbotSchemaSetting.INSTANCE.getValue().rechargePageFaqV3);
                            return;
                        }
                        String strDB = 04jJ.LIZJ(IHostSetting.class).DB();
                        if (!0H7a.LJJIJIIJI(strDB) || strDB == null) {
                            strDB = LiveRechargeFeedbackUrlSetting.INSTANCE.getValue();
                        }
                        04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse(strDB));
                    }
                }
            });
        }
        TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new 0ScN() { // from class: X.1640
                public final void LIZ(View view2) {
                    String str;
                    this.LLJJIJIIJIL.Ts();
                    C18007163n.LJ();
                    View view3 = this.LLJJIJIIJIL.LLJL;
                    if (view3 != null) {
                        00fM.LJLLILLLL(8, view3);
                    }
                    this.LLJJIJIIJIL.Us();
                    Context context = this.LLJJIJIIJIL.getContext();
                    IapListResult.QuickChargeConfig quickChargeConfig = this.LLJJIJIIJIL.LLJLIL;
                    String str2 = null;
                    if (quickChargeConfig != null) {
                        str = quickChargeConfig.jumpUrl;
                        str2 = quickChargeConfig.redDotDedupId;
                    } else {
                        str = null;
                    }
                    Object[] objArr = new Object[1];
                    if (str2 == null) {
                        str2 = "";
                    }
                    objArr[0] = str2;
                    String strK4 = 00fM.k4("live_wallet_quick_charge_notification_%s", Arrays.copyOf(objArr, 1));
                    if (context == null || str == null) {
                        return;
                    }
                    if (str.length() > 0) {
                        04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse(str));
                    }
                    0EGv.LIZ(context).LIZJ(Boolean.TRUE, strK4);
                }
            });
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = BaseRechargePanelHeaderSlotAssem.LLJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.163Q
            public final Object get(Object obj) {
                return ((C163P) obj).LL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 82), 6);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    @Override // com.bytedance.android.live.walletclean.presentation.assem.header.view.RechargePanelHeaderAssemAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void uq2(webcast.api.profit.IapListResult.ListResultExtra r8) {
        /*
            r7 = this;
            if (r8 == 0) goto L5f
            webcast.api.profit.IapListResult$QuickChargeConfig r5 = r8.quickChargeConfig
        L4:
            r7.LLJLIL = r5
            r4 = 0
            r6 = 1
            if (r5 == 0) goto L5c
            r3 = 1
            android.view.View r0 = r7.getContainerView()
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto L5d
            X.0E41 r2 = X.0EGv.LIZ(r0)
            java.lang.String r1 = r5.redDotDedupId
            java.lang.Object[] r0 = new java.lang.Object[r6]
            if (r1 != 0) goto L21
            java.lang.String r1 = ""
        L21:
            r0[r4] = r1
            java.lang.Object[] r1 = java.util.Arrays.copyOf(r0, r6)
            java.lang.String r0 = "live_wallet_quick_charge_notification_%s"
            java.lang.String r0 = X.00fM.k4(r0, r1)
            java.lang.Object r1 = r2.LIZLLL(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r1 = r0 ^ 1
            boolean r0 = r5.showRedDot
            if (r0 == 0) goto L5d
            if (r1 == 0) goto L5d
            r1 = 1
        L40:
            com.bytedance.tux.icon.TuxIconView r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L47
            X.0H7a.LJLLILLLL(r0, r3)
        L47:
            android.view.View r0 = r7.LLJL
            if (r0 == 0) goto L53
            if (r3 == 0) goto L50
            if (r1 == 0) goto L50
            r4 = 1
        L50:
            X.0H7a.LJLLILLLL(r0, r4)
        L53:
            if (r3 == 0) goto L5b
            r7.Ts()
            X.C18007163n.LJFF()
        L5b:
            return
        L5c:
            r3 = 0
        L5d:
            r1 = 0
            goto L40
        L5f:
            r5 = 0
            goto L4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.header.view.RechargePanelTitleBarAssem.uq2(webcast.api.profit.IapListResult$ListResultExtra):void");
    }
}
