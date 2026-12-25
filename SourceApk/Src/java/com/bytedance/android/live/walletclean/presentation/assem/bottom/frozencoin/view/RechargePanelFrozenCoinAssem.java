package com.bytedance.android.live.walletclean.presentation.assem.bottom.frozencoin.view;

import X.00fM;
import X.030D;
import X.030F;
import X.0329;
import X.04mY;
import X.055q;
import X.055y;
import X.0JIy;
import X.AnonymousClass1651;
import X.AnonymousClass1663;
import X.AnonymousClass1678;
import X.C16AB;
import X.C16B6;
import X.C1821116Bj;
import X.EnumC1822016Bs;
import android.view.View;
import com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargePanelFrozenCoinAssem extends BaseWalletBottomFixedSlotAssem<C16B6> {
    public final 055q LLJJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, AnonymousClass1678.class, "wallet_recharge_panel_bottom_fixed_body_params"));
    public 0329 LLJJJJJIL;
    public 0329 LLJJJJLIIL;

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final EnumC1822016Bs Us() {
        return EnumC1822016Bs.FROZEN_COIN;
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void bt(View view) {
        this.LLJJJJJIL = view.findViewById(2131374259);
        this.LLJJJJLIIL = view.findViewById(2131374258);
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{WalletRechargePanelScope.class});
    }

    public final int contentLayoutId() {
        return 2131568166;
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void ct(AnonymousClass1651 anonymousClass1651) {
        0JIy r0;
        if (((C16B6) anonymousClass1651).LIZLLL) {
            return;
        }
        WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModelTs = Ts();
        if (((C1821116Bj) walletBottomFixedBodyViewModelTs.getState()).LLJJIJIIJIL.LIZIZ) {
            return;
        }
        walletBottomFixedBodyViewModelTs.setState(AFwS214S0000000_30_I1.get$arr$(149));
        try {
            C16AB c16abXs = Xs();
            AnonymousClass1678 anonymousClass1678 = (AnonymousClass1678) this.LLJJJJ.getValue();
            Map map = null;
            DataChannel dataChannel = anonymousClass1678 != null ? anonymousClass1678.LLJJIJIIJIL : null;
            AnonymousClass1678 anonymousClass16782 = (AnonymousClass1678) this.LLJJJJ.getValue();
            if (anonymousClass16782 != null && (r0 = anonymousClass16782.LLJJIJI) != null) {
                map = r0.LIZJ;
            }
            AnonymousClass1663.LJIIZILJ(dataChannel, map);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void ft(AnonymousClass1651 anonymousClass1651) {
        C16B6 c16b6 = (C16B6) anonymousClass1651;
        0329 r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.setText(c16b6.LIZ);
        }
        CharSequence charSequence = c16b6.LIZIZ;
        if (charSequence == null || c16b6.LIZLLL) {
            0329 r12 = this.LLJJJJLIIL;
            if (r12 != null) {
                00fM.LLJJJIL(r12, 8);
                return;
            }
            return;
        }
        0329 r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.setText(charSequence);
        }
        0329 r13 = this.LLJJJJLIIL;
        if (r13 != null) {
            00fM.LLJJJIL(r13, 0);
        }
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(WalletRechargePanelScope.class);
        return arrayList;
    }
}
