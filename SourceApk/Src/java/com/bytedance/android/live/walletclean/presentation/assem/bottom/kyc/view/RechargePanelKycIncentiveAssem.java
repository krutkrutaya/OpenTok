package com.bytedance.android.live.walletclean.presentation.assem.bottom.kyc.view;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.030i;
import X.03cw;
import X.049q;
import X.04mY;
import X.050n;
import X.09uT;
import X.AnonymousClass1651;
import X.C167T;
import X.C18084166m;
import X.EnumC1822016Bs;
import Y.ACListenerS89S0200000_30_I1;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope;
import com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargePanelKycIncentiveAssem extends BaseWalletBottomFixedSlotAssem<C18084166m> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public 030i LLJJJJ;
    public LiveIconView LLJJJJJIL;
    public LiveIconView LLJJJJLIIL;
    public volatile RechargePanelBodyDialogAbility LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    static {
        02zt r4 = new 02zt(RechargePanelKycIncentiveAssem.class, "bodyAbility", "getBodyAbility()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final EnumC1822016Bs Us() {
        return EnumC1822016Bs.KYC_INCENTIVE;
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void bt(View view) {
        Unit unit;
        this.LLJJJJ = view.findViewById(2131379076);
        this.LLJJJJJIL = view.findViewById(2131379074);
        this.LLJJJJLIIL = view.findViewById(2131379073);
        int i = 050n.LJJ() ? 2130976585 : 2130976584;
        try {
            LiveIconView liveIconView = this.LLJJJJLIIL;
            if (liveIconView != null) {
                liveIconView.setIcon(i);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{WalletRechargePanelScope.class});
    }

    public final int contentLayoutId() {
        return 2131570069;
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void et(boolean z) {
        Unit unit;
        try {
            RechargePanelBodyDialogAbility rechargePanelBodyDialogAbilityJt = jt();
            if (rechargePanelBodyDialogAbilityJt != null) {
                rechargePanelBodyDialogAbilityJt.S22(z);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void ft(AnonymousClass1651 anonymousClass1651) throws 09uT {
        int i;
        Unit unit;
        C18084166m c18084166m = (C18084166m) anonymousClass1651;
        int i2 = C167T.LIZ[c18084166m.LIZ.ordinal()];
        if (i2 == 1) {
            i = 2130976586;
        } else if (i2 == 2) {
            i = 2130976588;
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            i = 2130976587;
        }
        try {
            LiveIconView liveIconView = this.LLJJJJJIL;
            if (liveIconView != null) {
                liveIconView.setIcon(i);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        030i r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setText(c18084166m.LIZIZ);
        }
        View view = this.LLJJIJI;
        00fM.L7(new ACListenerS89S0200000_30_I1(this, c18084166m, 61), view != null ? view : null);
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(WalletRechargePanelScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility jt() {
        /*
            r4 = this;
            com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility r0 = r4.LLJJL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility r0 = r4.LLJJL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJLIIIJLLLLLLLZ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope> r1 = com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility> r0 = com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility r0 = (com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJL = r0     // Catch: java.lang.Throwable -> L35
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
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.bottom.kyc.view.RechargePanelKycIncentiveAssem.jt():com.bytedance.android.live.walletclean.presentation.assem.body.view.RechargePanelBodyDialogAbility");
    }
}
